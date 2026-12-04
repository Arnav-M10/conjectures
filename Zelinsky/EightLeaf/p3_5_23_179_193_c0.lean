import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_179_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p176753 : Nat.Prime 176753 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p2213963 : Nat.Prime 2213963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p7331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615138795086379661 : Nat.Prime 615138795086379661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (41, 1), (71, 1), (176753, 1), (2213963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p176753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2213963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p74771 : Nat.Prime 74771 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1300963 : Nat.Prime 1300963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21645672779940907 : Nat.Prime 21645672779940907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37087, 1), (74771, 1), (1300963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p37087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p74771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1300963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p3429697 : Nat.Prime 3429697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p17863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11771555509595261 : Nat.Prime 11771555509595261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (59, 1), (127, 1), (619, 1), (3429697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3429697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p24551381 : Nat.Prime 24551381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196411049 : Nat.Prime 196411049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24551381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p24551381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1253521 : Nat.Prime 1253521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3002903529462329 : Nat.Prime 3002903529462329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (701, 1), (3919, 1), (1253521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1253521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1750657 : Nat.Prime 1750657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p966613 : Nat.Prime 966613 := by norm_num

theorem p9666131 : Nat.Prime 9666131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (966613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p966613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288389 : Nat.Prime 288389 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p3142295236187 : Nat.Prime 3142295236187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (107, 1), (137, 1), (547, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p586501 : Nat.Prime 586501 := by norm_num

theorem p53783 : Nat.Prime 53783 := by norm_num

theorem p1936189 : Nat.Prime 1936189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (53783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p53783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7744757 : Nat.Prime 7744757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1936189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1936189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74699 : Nat.Prime 74699 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p790967 : Nat.Prime 790967 := by norm_num

theorem p14237407 : Nat.Prime 14237407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (790967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p790967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14695794555773 : Nat.Prime 14695794555773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23459, 1), (14237407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p23459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p14237407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p173699 : Nat.Prime 173699 := by norm_num

theorem p1148518233071959573 : Nat.Prime 1148518233071959573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (223, 1), (239, 1), (269, 1), (557, 1), (173699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p173699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p439493 : Nat.Prime 439493 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p9215837 : Nat.Prime 9215837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1271412169291313747 : Nat.Prime 1271412169291313747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (83, 1), (439493, 1), (9215837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p439493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p9215837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23627 : Nat.Prime 23627 := by norm_num

theorem p266333 : Nat.Prime 266333 := by norm_num

theorem p166363 : Nat.Prime 166363 := by norm_num

theorem p216604627 : Nat.Prime 216604627 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (166363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p166363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p55763 : Nat.Prime 55763 := by norm_num

theorem p112253 : Nat.Prime 112253 := by norm_num

theorem p28287757 : Nat.Prime 28287757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (112253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p112253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641167 : Nat.Prime 641167 := by norm_num

theorem p17952677 : Nat.Prime 17952677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (641167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p641167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p10698811 : Nat.Prime 10698811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (503, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86660369101 : Nat.Prime 86660369101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 2), (10698811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p10698811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p102367 : Nat.Prime 102367 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1948237 : Nat.Prime 1948237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151962487 : Nat.Prime 151962487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1948237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1948237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_193.C0
namespace Lp3_5_23_179_193
theorem r197 : Closed 11918715 12029952 197 := by
  apply close_record _ _ _ [(3, 2), (615138795086379661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p615138795086379661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 11918715 12029952 199 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (21645672779940907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p21645672779940907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 11918715 12029952 223 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (11771555509595261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p11771555509595261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 11918715 12029952 227 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (1163, 1), (5413, 1), (196411049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p196411049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 11918715 12029952 229 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (3002903529462329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3002903529462329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 11918715 12029952 233 := by
  apply close_record _ _ _ [(3, 2), (50891, 1), (1750657, 1), (9666131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p50891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1750657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p9666131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 11918715 12029952 239 := by
  apply close_record _ _ _ [(3, 2), (288389, 1), (3142295236187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p288389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3142295236187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 11918715 12029952 257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73, 1), (109, 1), (586501, 1), (7744757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p586501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p7744757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 11918715 12029952 263 := by
  apply close_record _ _ _ [(3, 2), (74699, 1), (14695794555773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p74699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p14695794555773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 11918715 12029952 269 := by
  apply close_record _ _ _ [(3, 2), (1148518233071959573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1148518233071959573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 11918715 12029952 283 := by
  apply close_record _ _ _ [(3, 2), (1271412169291313747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p1271412169291313747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 11918715 12029952 293 := by
  apply close_record _ _ _ [(3, 2), (23627, 1), (266333, 1), (216604627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p23627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p266333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p216604627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 11918715 12029952 307 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (317, 1), (55763, 1), (28287757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p55763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p28287757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11918715 12029952 313 := by
  apply close_record _ _ _ [(3, 2), (17952677, 1), (86660369101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p17952677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p86660369101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11918715 12029952 317 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (593, 1), (102367, 1), (151962487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p102367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_193.C0.p151962487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_193
end Zelinsky.Eight
