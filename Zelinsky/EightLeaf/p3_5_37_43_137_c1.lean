import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_137.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p239142061 : Nat.Prime 239142061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (31, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p792697 : Nat.Prime 792697 := by norm_num

theorem p1520392847 : Nat.Prime 1520392847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (137, 1), (792697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p792697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017452974783789 : Nat.Prime 1017452974783789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (641, 1), (1520392847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p1520392847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44383 : Nat.Prime 44383 := by norm_num

theorem p194113 : Nat.Prime 194113 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p45377 : Nat.Prime 45377 := by norm_num

theorem p19875127 : Nat.Prime 19875127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (45377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p45377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p90473 : Nat.Prime 90473 := by norm_num

theorem p725596656592037 : Nat.Prime 725596656592037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (223, 1), (251, 1), (317, 1), (90473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p90473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p211972907 : Nat.Prime 211972907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (439, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180397911582803543 : Nat.Prime 180397911582803543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1019, 1), (7879, 1), (211972907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p211972907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p418788947 : Nat.Prime 418788947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12577, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p16649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6061417206414961 : Nat.Prime 6061417206414961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (4639, 1), (418788947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p418788947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p479267 : Nat.Prime 479267 := by norm_num

theorem p18665532583 : Nat.Prime 18665532583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6491, 1), (479267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p479267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p458422273 : Nat.Prime 458422273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 1), (11, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209334342819563873 : Nat.Prime 209334342819563873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (613, 1), (23279, 1), (458422273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p23279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p458422273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63773 : Nat.Prime 63773 := by norm_num

theorem p94511587 : Nat.Prime 94511587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (63773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p63773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2365575241 : Nat.Prime 2365575241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 2), (29, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p183389 : Nat.Prime 183389 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2176781 : Nat.Prime 2176781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13060687 : Nat.Prime 13060687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2176781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2176781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56087 : Nat.Prime 56087 := by norm_num

theorem p60349613 : Nat.Prime 60349613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (56087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p56087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p484743169 : Nat.Prime 484743169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 11), (3, 2), (7, 1), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234032501228348777 : Nat.Prime 234032501228348777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (60349613, 1), (484743169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p60349613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p484743169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4833623329 : Nat.Prime 4833623329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (17, 1), (23, 1), (131, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279886125242417 : Nat.Prime 279886125242417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (47, 1), (4833623329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p4833623329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p63487 : Nat.Prime 63487 := by norm_num

theorem p880125868363897 : Nat.Prime 880125868363897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (313, 1), (2663, 1), (63487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p63487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p465406811 : Nat.Prime 465406811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (89, 1), (137, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12100577087 : Nat.Prime 12100577087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (465406811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p465406811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5251650455759 : Nat.Prime 5251650455759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (31, 1), (12100577087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p12100577087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1688923 : Nat.Prime 1688923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108091073 : Nat.Prime 108091073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1688923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p1688923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p842461822963 : Nat.Prime 842461822963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (433, 1), (108091073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p108091073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_137.C1
namespace Lp3_5_37_43_137
theorem r367 : Closed 3269505 3290112 367 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1061, 1), (20411, 1), (239142061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p20411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p239142061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3269505 3290112 373 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1017452974783789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p1017452974783789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3269505 3290112 379 := by
  apply close_record _ _ _ [(3, 2), (44383, 1), (194113, 1), (19875127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p44383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p194113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p19875127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3269505 3290112 383 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (725596656592037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p725596656592037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3269505 3290112 389 := by
  apply close_record _ _ _ [(3, 2), (180397911582803543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p180397911582803543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 3269505 3290112 397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6061417206414961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p6061417206414961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3269505 3290112 409 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (3299, 1), (18665532583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p18665532583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3269505 3290112 419 := by
  apply close_record _ _ _ [(3, 2), (209334342819563873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p209334342819563873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 3269505 3290112 433 := by
  apply close_record _ _ _ [(3, 2), (94511587, 1), (2365575241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p94511587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p2365575241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 3269505 3290112 439 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (419, 1), (183389, 1), (13060687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p183389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p13060687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3269505 3290112 443 := by
  apply close_record _ _ _ [(3, 2), (234032501228348777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p234032501228348777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 3269505 3290112 449 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (279886125242417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p279886125242417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3269505 3290112 457 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (880125868363897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p880125868363897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3269505 3290112 463 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (547, 1), (5251650455759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p5251650455759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3269505 3290112 467 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5233, 1), (842461822963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_137.C1.p842461822963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_137
end Zelinsky.Eight
