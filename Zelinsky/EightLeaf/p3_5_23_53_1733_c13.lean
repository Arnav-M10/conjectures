import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1733.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1779529 : Nat.Prime 1779529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p2057987 : Nat.Prime 2057987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p8647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14957449517 : Nat.Prime 14957449517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (79, 1), (2057987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2057987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p83009 : Nat.Prime 83009 := by norm_num

theorem p7636829 : Nat.Prime 7636829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (83009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p83009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457980635131 : Nat.Prime 457980635131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1999, 1), (7636829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7636829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3249435807582093079 : Nat.Prime 3249435807582093079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433, 1), (2731, 1), (457980635131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p457980635131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p389381569 : Nat.Prime 389381569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (379, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p26849 : Nat.Prime 26849 := by norm_num

theorem p26097229 : Nat.Prime 26097229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (26849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p26849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29961445698031 : Nat.Prime 29961445698031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (71, 1), (26097229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p26097229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p223964711 : Nat.Prime 223964711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (83, 1), (151, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5823082487 : Nat.Prime 5823082487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (223964711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p223964711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p846714940400668499 : Nat.Prime 846714940400668499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (313, 1), (2131, 1), (5823082487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5823082487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230306463788981831729 : Nat.Prime 230306463788981831729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (846714940400668499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p846714940400668499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p2078666657 : Nat.Prime 2078666657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (1621, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p4907367527 : Nat.Prime 4907367527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (157, 1), (211, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p76167857 : Nat.Prime 76167857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (701, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p6791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431448557529793721 : Nat.Prime 431448557529793721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (503, 1), (1087, 1), (76167857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p76167857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p28846859 : Nat.Prime 28846859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p5953889 : Nat.Prime 5953889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231201417649 : Nat.Prime 231201417649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (809, 1), (5953889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5953889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473381 : Nat.Prime 473381 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p752398139 : Nat.Prime 752398139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (383, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p722302213441 : Nat.Prime 722302213441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (752398139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p752398139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232581312728003 : Nat.Prime 232581312728003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (722302213441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p722302213441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p191299601 : Nat.Prime 191299601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (25171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p25171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64373 : Nat.Prime 64373 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p40877099 : Nat.Prime 40877099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (271, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81754199 : Nat.Prime 81754199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (40877099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p40877099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21051052208909 : Nat.Prime 21051052208909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64373, 1), (81754199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p64373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p81754199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p46099 : Nat.Prime 46099 := by norm_num

theorem p953191 : Nat.Prime 953191 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p37140617 : Nat.Prime 37140617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1087, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p43793 : Nat.Prime 43793 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p164038843 : Nat.Prime 164038843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (683, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609160683535777 : Nat.Prime 1609160683535777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (43793, 1), (164038843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p43793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p164038843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135169497417005269 : Nat.Prime 135169497417005269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1609160683535777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1609160683535777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p234851 : Nat.Prime 234851 := by norm_num

theorem p639361 : Nat.Prime 639361 := by norm_num

theorem p1745455531 : Nat.Prime 1745455531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (639361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p639361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12242617443798698364607 : Nat.Prime 12242617443798698364607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (137, 1), (367, 1), (234851, 1), (1745455531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p234851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1745455531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p33967 : Nat.Prime 33967 := by norm_num

theorem p168227 : Nat.Prime 168227 := by norm_num

theorem p11428333019 : Nat.Prime 11428333019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33967, 1), (168227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p33967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p168227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p1483580099 : Nat.Prime 1483580099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (47, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p15767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p9041861 : Nat.Prime 9041861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p9619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p50363009 : Nat.Prime 50363009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p17107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41700571453 : Nat.Prime 41700571453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (50363009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p50363009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250203428719 : Nat.Prime 250203428719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41700571453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p41700571453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p32003 : Nat.Prime 32003 := by norm_num

theorem p851569 : Nat.Prime 851569 := by norm_num

theorem p478285985507851 : Nat.Prime 478285985507851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1), (32003, 1), (851569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p32003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p851569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241667 : Nat.Prime 241667 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3228103 : Nat.Prime 3228103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p151969 : Nat.Prime 151969 := by norm_num

theorem p16037592509 : Nat.Prime 16037592509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (3769, 1), (151969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p151969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p201251 : Nat.Prime 201251 := by norm_num

theorem p1610009 : Nat.Prime 1610009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (201251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p201251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p88867 : Nat.Prime 88867 := by norm_num

theorem p4054905589109 : Nat.Prime 4054905589109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (239, 1), (4339, 1), (88867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p88867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p564463 : Nat.Prime 564463 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p191833 : Nat.Prime 191833 := by norm_num

theorem p263578543 : Nat.Prime 263578543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (191833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p191833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290347 : Nat.Prime 290347 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p649421 : Nat.Prime 649421 := by norm_num

theorem p3050979859 : Nat.Prime 3050979859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29, 1), (649421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p649421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14599615942843699 : Nat.Prime 14599615942843699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (1979, 1), (3050979859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3050979859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p335743 : Nat.Prime 335743 := by norm_num

theorem p815257 : Nat.Prime 815257 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p255413 : Nat.Prime 255413 := by norm_num

theorem p21965519 : Nat.Prime 21965519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (255413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p255413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43931039 : Nat.Prime 43931039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (21965519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p21965519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p1748175607 : Nat.Prime 1748175607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (6047, 1), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p16061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7077044908335323 : Nat.Prime 7077044908335323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (181, 1), (211, 1), (1748175607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1748175607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16984907780004775201 : Nat.Prime 16984907780004775201 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (5, 2), (7077044908335323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7077044908335323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p3508531973 : Nat.Prime 3508531973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (127, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p732347246367882521 : Nat.Prime 732347246367882521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (269, 1), (1021, 1), (3508531973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3508531973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70305335651316722017 : Nat.Prime 70305335651316722017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (732347246367882521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p732347246367882521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p979919 : Nat.Prime 979919 := by norm_num

theorem p37236923 : Nat.Prime 37236923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (979919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p979919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79797683355157 : Nat.Prime 79797683355157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (241, 1), (37236923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p37236923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797976833551571 : Nat.Prime 797976833551571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79797683355157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p79797683355157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45682577767160336609 : Nat.Prime 45682577767160336609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1789, 1), (797976833551571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p797976833551571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12882486930339214923739 : Nat.Prime 12882486930339214923739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (45682577767160336609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p45682577767160336609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1733.C13
namespace Lp3_5_23_53_1733
theorem r5879 : Closed 31687905 31702528 5879 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (7127, 1), (1779529, 1), (14957449517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1779529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p14957449517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 31687905 31702528 5897 := by
  apply close_record _ _ _ [(3, 1), (3583, 1), (3249435807582093079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3249435807582093079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 31687905 31702528 5903 := by
  apply close_record _ _ _ [(3, 1), (389381569, 1), (29961445698031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p389381569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p29961445698031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 31687905 31702528 5923 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (230306463788981831729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p230306463788981831729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 31687905 31702528 5927 := by
  apply close_record _ _ _ [(3, 1), (1153, 1), (2078666657, 1), (4907367527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p2078666657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p4907367527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 31687905 31702528 5939 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (271, 1), (431448557529793721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p431448557529793721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 31687905 31702528 5953 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (28846859, 1), (231201417649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p28846859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p231201417649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 31687905 31702528 5987 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (473381, 1), (232581312728003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p473381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p232581312728003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 31687905 31702528 6007 := by
  apply close_record _ _ _ [(3, 2), (191299601, 1), (21051052208909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p191299601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p21051052208909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 31687905 31702528 6029 := by
  apply close_record _ _ _ [(3, 1), (7457, 1), (46099, 1), (953191, 1), (37140617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p46099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p953191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p37140617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 31687905 31702528 6037 := by
  apply close_record _ _ _ [(3, 2), (30091, 1), (135169497417005269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p30091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p135169497417005269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 31687905 31702528 6047 := by
  apply close_record _ _ _ [(3, 1), (12242617443798698364607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p12242617443798698364607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6053 : Closed 31687905 31702528 6053 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (719, 1), (1667, 1), (3187, 1), (11428333019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p11428333019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 31687905 31702528 6067 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (821, 1), (3691, 1), (12517, 1), (1483580099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1483580099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 31687905 31702528 6079 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (9041861, 1), (250203428719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p9041861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p250203428719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 31687905 31702528 6089 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (389, 1), (487, 1), (478285985507851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p478285985507851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 31687905 31702528 6113 := by
  apply close_record _ _ _ [(3, 1), (241667, 1), (3228103, 1), (16037592509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p241667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3228103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p16037592509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 31687905 31702528 6133 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (1610009, 1), (4054905589109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1610009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p4054905589109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 31687905 31702528 6143 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (307, 1), (8923, 1), (564463, 1), (263578543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p564463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p263578543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 31687905 31702528 6163 := by
  apply close_record _ _ _ [(3, 2), (290347, 1), (14599615942843699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p290347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p14599615942843699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 31687905 31702528 6173 := by
  apply close_record _ _ _ [(3, 1), (1061, 1), (335743, 1), (815257, 1), (43931039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p335743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p815257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p43931039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 31687905 31702528 6197 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (16984907780004775201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p16984907780004775201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 31687905 31702528 6199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (70305335651316722017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p70305335651316722017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 31687905 31702528 6203 := by
  apply close_record _ _ _ [(3, 1), (12882486930339214923739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C13.p12882486930339214923739, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1733
end Zelinsky.Eight
