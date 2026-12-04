import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1579.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p43960193 : Nat.Prime 43960193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (59, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723309730200286143 : Nat.Prime 1723309730200286143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1601, 2), (2549, 1), (43960193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p43960193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p370891 : Nat.Prime 370891 := by norm_num

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p468690337 : Nat.Prime 468690337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (59, 1), (27583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p27583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2066481489998535666047 : Nat.Prime 2066481489998535666047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (97, 1), (2113, 1), (370891, 1), (468690337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p370891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p468690337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p85243 : Nat.Prime 85243 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p44267 : Nat.Prime 44267 := by norm_num

theorem p327487267 : Nat.Prime 327487267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (137, 1), (44267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p44267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2071735811039067039773 : Nat.Prime 2071735811039067039773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (139, 1), (1051, 1), (85243, 1), (327487267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p85243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p327487267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p165280340119 : Nat.Prime 165280340119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (631, 1), (1039, 1), (42017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p42017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3352572533267534803 : Nat.Prime 3352572533267534803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (593, 1), (5701, 1), (165280340119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p165280340119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p344257 : Nat.Prime 344257 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p51283 : Nat.Prime 51283 := by norm_num

theorem p25128671 : Nat.Prime 25128671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (51283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p51283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2098107487957658270003 : Nat.Prime 2098107487957658270003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (43, 1), (1823, 1), (344257, 1), (25128671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p344257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p25128671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p3046837 : Nat.Prime 3046837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p19531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18281023 : Nat.Prime 18281023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3046837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3046837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2119324915551652488107 : Nat.Prime 2119324915551652488107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (283, 1), (443, 1), (1259, 1), (2281, 1), (18281023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p18281023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97373 : Nat.Prime 97373 := by norm_num

theorem p83740781 : Nat.Prime 83740781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (97373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p97373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p128287 : Nat.Prime 128287 := by norm_num

theorem p24804804599 : Nat.Prime 24804804599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1973, 1), (128287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p128287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347267264387 : Nat.Prime 347267264387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (24804804599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p24804804599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p52709 : Nat.Prime 52709 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p657361 : Nat.Prime 657361 := by norm_num

theorem p105245374837739 : Nat.Prime 105245374837739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (443, 1), (1319, 1), (657361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p657361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2999957 : Nat.Prime 2999957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (157, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1439047 : Nat.Prime 1439047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 7), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5756189 : Nat.Prime 5756189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1439047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1439047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p759816949 : Nat.Prime 759816949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (5756189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5756189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16715972879 : Nat.Prime 16715972879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (759816949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p759816949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p62141 : Nat.Prime 62141 := by norm_num

theorem p73571 : Nat.Prime 73571 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p5480483 : Nat.Prime 5480483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p8329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38707643020129 : Nat.Prime 38707643020129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (73571, 1), (5480483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p73571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5480483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p859861073 : Nat.Prime 859861073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (23, 1), (541, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9494585968067 : Nat.Prime 9494585968067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5521, 1), (859861073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p859861073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p158351 : Nat.Prime 158351 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p10187959 : Nat.Prime 10187959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p14033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p12224081 : Nat.Prime 12224081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (29, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p136607 : Nat.Prime 136607 := by norm_num

theorem p1912499 : Nat.Prime 1912499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (136607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p136607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3824999 : Nat.Prime 3824999 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (1912499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1912499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p8070615719 : Nat.Prime 8070615719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (257, 1), (599, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p726355414711 : Nat.Prime 726355414711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (8070615719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p8070615719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p480169 : Nat.Prime 480169 := by norm_num

theorem p387976553 : Nat.Prime 387976553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (480169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p480169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1876169503771333921 : Nat.Prime 1876169503771333921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (109, 1), (30809, 1), (387976553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p387976553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p92003 : Nat.Prime 92003 := by norm_num

theorem p95813 : Nat.Prime 95813 := by norm_num

theorem p2232467665448973461153 : Nat.Prime 2232467665448973461153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (19, 1), (239, 1), (307, 1), (811, 1), (92003, 1), (95813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p92003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p95813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p52667 : Nat.Prime 52667 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p929444953 : Nat.Prime 929444953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4457, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p8689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p394817 : Nat.Prime 394817 := by norm_num

theorem p240263 : Nat.Prime 240263 := by norm_num

theorem p2883157 : Nat.Prime 2883157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (240263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p240263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2276638794539 : Nat.Prime 2276638794539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (394817, 1), (2883157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p394817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2883157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p816133 : Nat.Prime 816133 := by norm_num

theorem p164471 : Nat.Prime 164471 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p1225373 : Nat.Prime 1225373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31859699 : Nat.Prime 31859699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1225373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1225373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63719399 : Nat.Prime 63719399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31859699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p31859699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2766718224053257 : Nat.Prime 2766718224053257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (164471, 1), (63719399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p164471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p63719399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p155003 : Nat.Prime 155003 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13803877 : Nat.Prime 13803877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2798652189393349 : Nat.Prime 2798652189393349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (155003, 1), (13803877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p155003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p13803877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p51217 : Nat.Prime 51217 := by norm_num

theorem p16955695153 : Nat.Prime 16955695153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 2), (19, 1), (51217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p51217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130516802554120561 : Nat.Prime 130516802554120561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (10691, 1), (16955695153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p16955695153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p53765981451995279 : Nat.Prime 53765981451995279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (271, 1), (6917, 1), (12437, 1), (21757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p21757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p35755259 : Nat.Prime 35755259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p21107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1795603 : Nat.Prime 1795603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10773619 : Nat.Prime 10773619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1795603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1795603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43094477 : Nat.Prime 43094477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10773619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p10773619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p13333921 : Nat.Prime 13333921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (27779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p27779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80003527 : Nat.Prime 80003527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13333921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p13333921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96804267671 : Nat.Prime 96804267671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (80003527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p80003527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193608535343 : Nat.Prime 193608535343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (96804267671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p96804267671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p387217070687 : Nat.Prime 387217070687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193608535343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p193608535343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p964170506010631 : Nat.Prime 964170506010631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (387217070687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p387217070687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p81943 : Nat.Prime 81943 := by norm_num

theorem p9177617 : Nat.Prime 9177617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (81943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p81943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513946553 : Nat.Prime 513946553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (9177617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p9177617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141454686719796371 : Nat.Prime 141454686719796371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (431, 1), (3361, 1), (513946553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p513946553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1579.C8
namespace Lp3_5_23_53_1579
theorem r4703 : Closed 28872015 28883712 4703 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (1723309730200286143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1723309730200286143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 28872015 28883712 4723 := by
  apply close_record _ _ _ [(3, 2), (2066481489998535666047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2066481489998535666047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4729 : Closed 28872015 28883712 4729 := by
  apply close_record _ _ _ [(3, 2), (2071735811039067039773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2071735811039067039773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4733 : Closed 28872015 28883712 4733 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (3352572533267534803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3352572533267534803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 28872015 28883712 4759 := by
  apply close_record _ _ _ [(3, 2), (2098107487957658270003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2098107487957658270003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4783 : Closed 28872015 28883712 4783 := by
  apply close_record _ _ _ [(3, 2), (2119324915551652488107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2119324915551652488107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4787 : Closed 28872015 28883712 4787 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (83740781, 1), (347267264387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p83740781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p347267264387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 28872015 28883712 4789 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (52709, 1), (105245374837739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p52709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p105245374837739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 28872015 28883712 4793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 2), (2999957, 1), (16715972879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2999957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p16715972879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 28872015 28883712 4799 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (62141, 1), (38707643020129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p62141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p38707643020129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 28872015 28883712 4813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (59621, 1), (9494585968067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p59621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p9494585968067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 28872015 28883712 4817 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (158351, 1), (10187959, 1), (12224081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p158351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p10187959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p12224081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 28872015 28883712 4889 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (3824999, 1), (726355414711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3824999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p726355414711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 28872015 28883712 4903 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (1876169503771333921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1876169503771333921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 28872015 28883712 4909 := by
  apply close_record _ _ _ [(3, 2), (2232467665448973461153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2232467665448973461153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4919 : Closed 28872015 28883712 4919 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (137, 1), (4231, 1), (52667, 1), (929444953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p52667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p929444953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 28872015 28883712 4933 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3119, 1), (4349, 1), (2276638794539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2276638794539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 28872015 28883712 4937 := by
  apply close_record _ _ _ [(3, 2), (816133, 1), (2766718224053257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p816133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2766718224053257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 28872015 28883712 4943 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (21859, 1), (2798652189393349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p21859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p2798652189393349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 28872015 28883712 4957 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (163, 1), (130516802554120561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p130516802554120561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 28872015 28883712 4967 := by
  apply close_record _ _ _ [(3, 2), (42509, 1), (53765981451995279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p42509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p53765981451995279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 28872015 28883712 4973 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (1259, 1), (35755259, 1), (43094477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p35755259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p43094477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 28872015 28883712 4987 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (12511, 1), (964170506010631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p964170506010631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 28872015 28883712 4993 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (563, 1), (141454686719796371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C8.p141454686719796371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1579
end Zelinsky.Eight
