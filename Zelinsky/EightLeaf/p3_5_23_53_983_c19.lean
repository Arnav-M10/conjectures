import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p31547 : Nat.Prime 31547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p55439 : Nat.Prime 55439 := by norm_num

theorem p766757 : Nat.Prime 766757 := by norm_num

theorem p4387530636394769 : Nat.Prime 4387530636394769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6451, 1), (55439, 1), (766757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p55439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p766757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2156009 : Nat.Prime 2156009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (83, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p7108487 : Nat.Prime 7108487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31913296480969 : Nat.Prime 31913296480969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (26723, 1), (7108487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7108487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p408719 : Nat.Prime 408719 := by norm_num

theorem p4904629 : Nat.Prime 4904629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (408719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p408719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p20489431 : Nat.Prime 20489431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (107, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2246421806820717047 : Nat.Prime 2246421806820717047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11177, 1), (4904629, 1), (20489431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p4904629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p20489431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p974947064160191198399 : Nat.Prime 974947064160191198399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (2246421806820717047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2246421806820717047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p100547 : Nat.Prime 100547 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p239389 : Nat.Prime 239389 := by norm_num

theorem p11112437381 : Nat.Prime 11112437381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (211, 1), (239389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p239389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331199472197602095710827 : Nat.Prime 331199472197602095710827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1091, 1), (6469, 1), (100547, 1), (11112437381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p100547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11112437381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p75983 : Nat.Prime 75983 := by norm_num

theorem p781567 : Nat.Prime 781567 := by norm_num

theorem p1781574160831 : Nat.Prime 1781574160831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (75983, 1), (781567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p75983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p781567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17815741608311 : Nat.Prime 17815741608311 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (1781574160831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1781574160831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3788159 : Nat.Prime 3788159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (409, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390449 : Nat.Prime 390449 := by norm_num

theorem p12494369 : Nat.Prime 12494369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (390449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p390449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p16140877 : Nat.Prime 16140877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (547, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87524811778180043 : Nat.Prime 87524811778180043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (12494369, 1), (16140877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p12494369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p16140877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1458857 : Nat.Prime 1458857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (109, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69126480089 : Nat.Prime 69126480089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5923, 1), (1458857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1458857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322859 : Nat.Prime 322859 := by norm_num

theorem p464953 : Nat.Prime 464953 := by norm_num

theorem p1859813 : Nat.Prime 1859813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (464953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p464953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2401829461469 : Nat.Prime 2401829461469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (322859, 1), (1859813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p322859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1859813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4803658922939 : Nat.Prime 4803658922939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2401829461469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2401829461469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1600628521 : Nat.Prime 1600628521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (263, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211282964773 : Nat.Prime 211282964773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1600628521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1600628521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6338488943191 : Nat.Prime 6338488943191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (211282964773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p211282964773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87737363951649823 : Nat.Prime 87737363951649823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (769, 1), (6338488943191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p6338488943191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57089 : Nat.Prime 57089 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p6963331 : Nat.Prime 6963331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p21101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1615492793 : Nat.Prime 1615492793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (6963331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p6963331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1942337411215163363 : Nat.Prime 1942337411215163363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (1061, 1), (1279, 1), (1615492793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1615492793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p583417 : Nat.Prime 583417 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p52695913381 : Nat.Prime 52695913381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (41, 1), (1171, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332778019725117331424791 : Nat.Prime 332778019725117331424791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (103, 1), (113, 1), (583417, 1), (52695913381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p583417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p52695913381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p121494887 : Nat.Prime 121494887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (103, 1), (34693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p34693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p333139901953 : Nat.Prime 333139901953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (491, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110981887185225972840763 : Nat.Prime 110981887185225972840763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (121494887, 1), (333139901953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p121494887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p333139901953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p47218669 : Nat.Prime 47218669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (659, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p37019539001 : Nat.Prime 37019539001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (103, 1), (107, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111005840325855897220177 : Nat.Prime 111005840325855897220177 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (7, 2), (47218669, 1), (37019539001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p47218669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p37019539001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127733 : Nat.Prime 127733 := by norm_num

theorem p42089 : Nat.Prime 42089 := by norm_num

theorem p1322604737 : Nat.Prime 1322604737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (491, 1), (42089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p42089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p1971923581 : Nat.Prime 1971923581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (229, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p368141 : Nat.Prime 368141 := by norm_num

theorem p905413 : Nat.Prime 905413 := by norm_num

theorem p534329 : Nat.Prime 534329 := by norm_num

theorem p20304503 : Nat.Prime 20304503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (534329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p534329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p730962109 : Nat.Prime 730962109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (20304503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p20304503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111101678734531780645033 : Nat.Prime 111101678734531780645033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (368141, 1), (905413, 1), (730962109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p368141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p905413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p730962109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222389 : Nat.Prime 222389 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p141629 : Nat.Prime 141629 := by norm_num

theorem p143477 : Nat.Prime 143477 := by norm_num

theorem p2008679 : Nat.Prime 2008679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (143477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p143477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8059522321918031 : Nat.Prime 8059522321918031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (2833, 1), (141629, 1), (2008679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p141629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2008679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499690383958917923 : Nat.Prime 499690383958917923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (8059522321918031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p8059522321918031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p56909 : Nat.Prime 56909 := by norm_num

theorem p188473 : Nat.Prime 188473 := by norm_num

theorem p111221534899228053217303 : Nat.Prime 111221534899228053217303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (17, 1), (1741, 1), (28087, 1), (56909, 1), (188473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p28087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p56909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p188473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p39507109 : Nat.Prime 39507109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (59, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3950710901 : Nat.Prime 3950710901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (39507109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p39507109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23704265407 : Nat.Prime 23704265407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3950710901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3950710901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p454134357841 : Nat.Prime 454134357841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (2711, 1), (30347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p30347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p186793 : Nat.Prime 186793 := by norm_num

theorem p11954753 : Nat.Prime 11954753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (186793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p186793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47353 : Nat.Prime 47353 := by norm_num

theorem p70051 : Nat.Prime 70051 := by norm_num

theorem p19902750019 : Nat.Prime 19902750019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47353, 1), (70051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p47353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p70051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333784503939307408736179 : Nat.Prime 333784503939307408736179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229, 1), (1021, 1), (11954753, 1), (19902750019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11954753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p19902750019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p1983097 : Nat.Prime 1983097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p9181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p7400072567 : Nat.Prime 7400072567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (3943, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p8609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66822655280011 : Nat.Prime 66822655280011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (7400072567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7400072567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p3537899 : Nat.Prime 3537899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p961117 : Nat.Prime 961117 := by norm_num

theorem p3844469 : Nat.Prime 3844469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (961117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p961117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p184534513 : Nat.Prime 184534513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3844469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3844469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111437438826465315062749 : Nat.Prime 111437438826465315062749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (67, 1), (2621, 1), (3537899, 1), (184534513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3537899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p184534513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p786570089 : Nat.Prime 786570089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (257, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p2446567 : Nat.Prime 2446567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9786269 : Nat.Prime 9786269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2446567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2446567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78290153 : Nat.Prime 78290153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9786269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p9786269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67642692193 : Nat.Prime 67642692193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (78290153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p78290153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p15725921 : Nat.Prime 15725921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (19, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p47947 : Nat.Prime 47947 := by norm_num

theorem p1595388479 : Nat.Prime 1595388479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (127, 1), (131, 1), (47947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p47947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11442126171389 : Nat.Prime 11442126171389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (163, 1), (1595388479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1595388479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p684109 : Nat.Prime 684109 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p1620239 : Nat.Prime 1620239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p19759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201258156513 : Nat.Prime 1201258156513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7723, 1), (1620239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1620239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19722996388654846009 : Nat.Prime 19722996388654846009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (684109, 1), (1201258156513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p684109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1201258156513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p47717 : Nat.Prime 47717 := by norm_num

theorem p91425773 : Nat.Prime 91425773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (47717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p47717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p451094763983 : Nat.Prime 451094763983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2467, 1), (91425773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p91425773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99739653329050425979 : Nat.Prime 99739653329050425979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (101, 1), (1109, 1), (451094763983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p451094763983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C19
namespace Lp3_5_23_53_983
theorem r55343 : Closed 17974155 17974528 55343 := by
  apply close_record _ _ _ [(3, 1), (2383, 1), (31547, 1), (4387530636394769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p31547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p4387530636394769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55373 : Closed 17974155 17974528 55373 := by
  apply close_record _ _ _ [(3, 1), (4799, 1), (2156009, 1), (31913296480969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2156009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p31913296480969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55399 : Closed 17974155 17974528 55399 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (974947064160191198399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p974947064160191198399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55457 : Closed 17974155 17974528 55457 := by
  apply close_record _ _ _ [(3, 1), (331199472197602095710827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p331199472197602095710827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55469 : Closed 17974155 17974528 55469 := by
  apply close_record _ _ _ [(3, 1), (1193, 1), (3049, 1), (5113, 1), (17815741608311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p17815741608311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55487 : Closed 17974155 17974528 55487 := by
  apply close_record _ _ _ [(3, 1), (3788159, 1), (87524811778180043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3788159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p87524811778180043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55529 : Closed 17974155 17974528 55529 := by
  apply close_record _ _ _ [(3, 1), (69126480089, 1), (4803658922939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p69126480089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p4803658922939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55547 : Closed 17974155 17974528 55547 := by
  apply close_record _ _ _ [(3, 1), (457, 1), (8287, 1), (87737363951649823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p87737363951649823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55579 : Closed 17974155 17974528 55579 := by
  apply close_record _ _ _ [(3, 2), (57089, 1), (1942337411215163363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p57089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1942337411215163363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55589 : Closed 17974155 17974528 55589 := by
  apply close_record _ _ _ [(3, 1), (332778019725117331424791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p332778019725117331424791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55603 : Closed 17974155 17974528 55603 := by
  apply close_record _ _ _ [(3, 2), (110981887185225972840763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p110981887185225972840763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55609 : Closed 17974155 17974528 55609 := by
  apply close_record _ _ _ [(3, 2), (111005840325855897220177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p111005840325855897220177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55619 : Closed 17974155 17974528 55619 := by
  apply close_record _ _ _ [(3, 1), (127733, 1), (1322604737, 1), (1971923581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p127733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1322604737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1971923581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55633 : Closed 17974155 17974528 55633 := by
  apply close_record _ _ _ [(3, 2), (111101678734531780645033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p111101678734531780645033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55639 : Closed 17974155 17974528 55639 := by
  apply close_record _ _ _ [(3, 2), (222389, 1), (499690383958917923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p222389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p499690383958917923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55663 : Closed 17974155 17974528 55663 := by
  apply close_record _ _ _ [(3, 2), (111221534899228053217303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p111221534899228053217303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55667 : Closed 17974155 17974528 55667 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (23704265407, 1), (454134357841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p23704265407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p454134357841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55673 : Closed 17974155 17974528 55673 := by
  apply close_record _ _ _ [(3, 1), (333784503939307408736179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p333784503939307408736179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55697 : Closed 17974155 17974528 55697 := by
  apply close_record _ _ _ [(3, 1), (2521, 1), (1983097, 1), (66822655280011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1983097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p66822655280011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55717 : Closed 17974155 17974528 55717 := by
  apply close_record _ _ _ [(3, 2), (111437438826465315062749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p111437438826465315062749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55733 : Closed 17974155 17974528 55733 := by
  apply close_record _ _ _ [(3, 1), (6287, 1), (786570089, 1), (67642692193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p786570089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p67642692193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55763 : Closed 17974155 17974528 55763 := by
  apply close_record _ _ _ [(3, 1), (1861, 1), (15725921, 1), (11442126171389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p15725921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p11442126171389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55787 : Closed 17974155 17974528 55787 := by
  apply close_record _ _ _ [(3, 1), (16993, 1), (19722996388654846009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p19722996388654846009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55793 : Closed 17974155 17974528 55793 := by
  apply close_record _ _ _ [(3, 1), (3361, 1), (99739653329050425979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C19.p99739653329050425979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
