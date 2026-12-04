import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_199.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p77687 : Nat.Prime 77687 := by norm_num

theorem p2142452087 : Nat.Prime 2142452087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13789, 1), (77687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p77687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p650615564875987 : Nat.Prime 650615564875987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (16871, 1), (2142452087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2142452087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2349871 : Nat.Prime 2349871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5032603 : Nat.Prime 5032603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20130413 : Nat.Prime 20130413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5032603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p5032603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4127925236888755873 : Nat.Prime 4127925236888755873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (101, 1), (2349871, 1), (20130413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2349871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p20130413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p96653129 : Nat.Prime 96653129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 2), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614907206699 : Nat.Prime 614907206699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3181, 1), (96653129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p96653129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58762992300983237 : Nat.Prime 58762992300983237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3413, 1), (614907206699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p614907206699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p474917 : Nat.Prime 474917 := by norm_num

theorem p12347843 : Nat.Prime 12347843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (474917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p474917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p26921 : Nat.Prime 26921 := by norm_num

theorem p22667483 : Nat.Prime 22667483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (26921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p26921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p977047 : Nat.Prime 977047 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p6033397 : Nat.Prime 6033397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p12263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4427362197229964633 : Nat.Prime 4427362197229964633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (349, 1), (977047, 1), (6033397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p977047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p6033397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2149145857 : Nat.Prime 2149145857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (11, 2), (13, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4612056486903884129 : Nat.Prime 4612056486903884129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (41, 1), (241, 1), (617, 1), (2149145857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2149145857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p4512223 : Nat.Prime 4512223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p45957839 : Nat.Prime 45957839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3359, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p6841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4658819760119535203 : Nat.Prime 4658819760119535203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (239, 1), (4512223, 1), (45957839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p4512223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p45957839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p20005213 : Nat.Prime 20005213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (73, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p200183 : Nat.Prime 200183 := by norm_num

theorem p252630947 : Nat.Prime 252630947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (200183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p200183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p82349 : Nat.Prime 82349 := by norm_num

theorem p3129263 : Nat.Prime 3129263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (82349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p82349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p453199 : Nat.Prime 453199 := by norm_num

theorem p309988117 : Nat.Prime 309988117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (453199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p453199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221331515539 : Nat.Prime 221331515539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (309988117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p309988117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3199571 : Nat.Prime 3199571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23006579 : Nat.Prime 23006579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (59, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46013159 : Nat.Prime 46013159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23006579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p23006579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p702733 : Nat.Prime 702733 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p59077 : Nat.Prime 59077 := by norm_num

theorem p232054457 : Nat.Prime 232054457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491, 1), (59077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p59077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18564356561 : Nat.Prime 18564356561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (232054457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p232054457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43159 : Nat.Prime 43159 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p1989059 : Nat.Prime 1989059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p5153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p975279386999 : Nat.Prime 975279386999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (35023, 1), (1989059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p35023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p1989059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p153457 : Nat.Prime 153457 := by norm_num

theorem p5106651649953269707 : Nat.Prime 5106651649953269707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6997, 1), (14737, 1), (17929, 1), (153457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p17929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p153457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p618514372033 : Nat.Prime 618514372033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (47, 1), (149, 1), (173, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39013412530353509 : Nat.Prime 39013412530353509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1213, 1), (618514372033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p618514372033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p67189 : Nat.Prime 67189 := by norm_num

theorem p2758242829 : Nat.Prime 2758242829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (311, 1), (67189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p67189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11032971317 : Nat.Prime 11032971317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2758242829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2758242829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p384466241 : Nat.Prime 384466241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (53, 1), (22669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p22669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p79620770362873 : Nat.Prime 79620770362873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (149, 1), (1019, 1), (1093, 1), (19991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p19991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283609184032553627 : Nat.Prime 283609184032553627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (137, 1), (79620770362873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p79620770362873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1471091 : Nat.Prime 1471091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p37772303 : Nat.Prime 37772303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (17471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p17471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1208713697 : Nat.Prime 1208713697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37772303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p37772303, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_199.C3
namespace Lp3_5_23_79_199
theorem r1117 : Closed 5423745 5436288 1117 := by
  apply close_record _ _ _ [(3, 2), (6277, 1), (650615564875987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p650615564875987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5423745 5436288 1123 := by
  apply close_record _ _ _ [(3, 2), (4127925236888755873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p4127925236888755873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 5423745 5436288 1129 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (58762992300983237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p58762992300983237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5423745 5436288 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2221, 1), (12347843, 1), (22667483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p12347843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p22667483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5423745 5436288 1163 := by
  apply close_record _ _ _ [(3, 2), (4427362197229964633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p4427362197229964633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 5423745 5436288 1187 := by
  apply close_record _ _ _ [(3, 2), (4612056486903884129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p4612056486903884129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 5423745 5436288 1193 := by
  apply close_record _ _ _ [(3, 2), (4658819760119535203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p4658819760119535203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 5423745 5436288 1213 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (20005213, 1), (252630947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p20005213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p252630947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5423745 5436288 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3129263, 1), (221331515539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3129263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p221331515539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5423745 5436288 1223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4751, 1), (3199571, 1), (46013159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3199571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p46013159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 5423745 5436288 1229 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (702733, 1), (18564356561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p702733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p18564356561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 5423745 5436288 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (43159, 1), (975279386999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p43159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p975279386999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 5423745 5436288 1249 := by
  apply close_record _ _ _ [(3, 2), (5106651649953269707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p5106651649953269707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1259 : Closed 5423745 5436288 1259 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (39013412530353509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p39013412530353509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 5423745 5436288 1277 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (101, 1), (127, 1), (563, 1), (11032971317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p11032971317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 5423745 5436288 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (293, 1), (757, 1), (8971, 1), (384466241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p384466241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 5423745 5436288 1283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (283609184032553627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p283609184032553627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 5423745 5436288 1297 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (1471091, 1), (1208713697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p1471091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_199.C3.p1208713697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_199
end Zelinsky.Eight
