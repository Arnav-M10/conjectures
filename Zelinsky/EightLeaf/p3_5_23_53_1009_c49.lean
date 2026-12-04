import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C49
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p1726147 : Nat.Prime 1726147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287896574980006077671 : Nat.Prime 287896574980006077671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 2), (23801, 1), (29153, 1), (1726147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p23801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p29153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1726147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p225523 : Nat.Prime 225523 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p55939097887 : Nat.Prime 55939097887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (1013, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p165511 : Nat.Prime 165511 := by norm_num

theorem p1126798889 : Nat.Prime 1126798889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (37, 1), (165511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p165511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223106180023 : Nat.Prime 223106180023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (1126798889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1126798889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p3901120039 : Nat.Prime 3901120039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (47, 1), (983, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249671682497 : Nat.Prime 249671682497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3901120039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3901120039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1181832121 : Nat.Prime 1181832121 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (107, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233323 : Nat.Prime 233323 := by norm_num

theorem p83996281 : Nat.Prime 83996281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (233323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p233323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3359851241 : Nat.Prime 3359851241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (83996281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p83996281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7862051903941 : Nat.Prime 7862051903941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (3359851241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3359851241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47172311423647 : Nat.Prime 47172311423647 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7862051903941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7862051903941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p272205979 : Nat.Prime 272205979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (233, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1671671 : Nat.Prime 1671671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205383769189219 : Nat.Prime 205383769189219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2069, 1), (3299, 1), (1671671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1671671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p1772989 : Nat.Prime 1772989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p21107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p37871 : Nat.Prime 37871 := by norm_num

theorem p12436078981 : Nat.Prime 12436078981 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (421, 1), (37871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p37871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31535732418073307 : Nat.Prime 31535732418073307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479, 1), (2647, 1), (12436078981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p12436078981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777437 : Nat.Prime 777437 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p348083 : Nat.Prime 348083 := by norm_num

theorem p44730057833 : Nat.Prime 44730057833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16063, 1), (348083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p16063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p348083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1878662428987 : Nat.Prime 1878662428987 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (44730057833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p44730057833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71933984405912231 : Nat.Prime 71933984405912231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (547, 1), (1878662428987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1878662428987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p75407 : Nat.Prime 75407 := by norm_num

theorem p15280022039 : Nat.Prime 15280022039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (1427, 1), (75407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p75407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7089930226097 : Nat.Prime 7089930226097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (15280022039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p15280022039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56449641603952104763 : Nat.Prime 56449641603952104763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (563, 1), (2357, 1), (7089930226097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7089930226097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p1091053 : Nat.Prime 1091053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (30307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p30307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274945357 : Nat.Prime 274945357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1091053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1091053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p165203 : Nat.Prime 165203 := by norm_num

theorem p442007 : Nat.Prime 442007 := by norm_num

theorem p56227058967017004118211 : Nat.Prime 56227058967017004118211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (347, 1), (521, 1), (773, 1), (165203, 1), (442007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p165203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p442007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5657081 : Nat.Prime 5657081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39237513817 : Nat.Prime 39237513817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 2), (5657081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5657081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10829553813493 : Nat.Prime 10829553813493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (39237513817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p39237513817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94585323007047863 : Nat.Prime 94585323007047863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (397, 1), (10829553813493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p10829553813493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3270217 : Nat.Prime 3270217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p54787 : Nat.Prime 54787 := by norm_num

theorem p5446594819 : Nat.Prime 5446594819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (263, 1), (54787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p54787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p311407 : Nat.Prime 311407 := by norm_num

theorem p1868443 : Nat.Prime 1868443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p311407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p132218041 : Nat.Prime 132218041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p20789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p608904943 : Nat.Prime 608904943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4463, 1), (22739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p22739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p23620547 : Nat.Prime 23620547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p12163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381518552937 : Nat.Prime 1381518552937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2437, 1), (23620547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p23620547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p96931 : Nat.Prime 96931 := by norm_num

theorem p36629 : Nat.Prime 36629 := by norm_num

theorem p114229 : Nat.Prime 114229 := by norm_num

theorem p4569161 : Nat.Prime 4569161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (114229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p114229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328979593 : Nat.Prime 328979593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (4569161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p4569161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p530208514527869 : Nat.Prime 530208514527869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (36629, 1), (328979593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p36629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p328979593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156623 : Nat.Prime 156623 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p169240963 : Nat.Prime 169240963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (127, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5444820261637 : Nat.Prime 5444820261637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (383, 1), (169240963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p169240963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360338204915136661 : Nat.Prime 360338204915136661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1103, 1), (5444820261637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5444820261637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149969 : Nat.Prime 149969 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p52697 : Nat.Prime 52697 := by norm_num

theorem p3357325871 : Nat.Prime 3357325871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (277, 1), (52697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p52697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p586067951329870837 : Nat.Prime 586067951329870837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (149969, 1), (3357325871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p149969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3357325871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1526120945262983659549 : Nat.Prime 1526120945262983659549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (586067951329870837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p586067951329870837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p6300301227775453963 : Nat.Prime 6300301227775453963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (89, 1), (131, 1), (839, 1), (6779, 1), (13229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p13229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55373 : Nat.Prime 55373 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p2569705063 : Nat.Prime 2569705063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (523, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15228072203339 : Nat.Prime 15228072203339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2963, 1), (2569705063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2569705063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p85994383 : Nat.Prime 85994383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2011, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859943831 : Nat.Prime 859943831 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (85994383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p85994383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p272073211 : Nat.Prime 272073211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (37, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p10657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1632439267 : Nat.Prime 1632439267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (272073211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p272073211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p12069683 : Nat.Prime 12069683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (997, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p6053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51043 : Nat.Prime 51043 := by norm_num

theorem p2876921 : Nat.Prime 2876921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5753843 : Nat.Prime 5753843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2876921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2876921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28781954008403 : Nat.Prime 28781954008403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (51043, 1), (5753843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p51043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5753843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p512456539563697 : Nat.Prime 512456539563697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (1579, 1), (3607, 1), (20599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p20599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p463453 : Nat.Prime 463453 := by norm_num

theorem p125959 : Nat.Prime 125959 := by norm_num

theorem p3023017 : Nat.Prime 3023017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (125959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p125959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56665400868124898858861 : Nat.Prime 56665400868124898858861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (73, 1), (1759, 1), (15749, 1), (463453, 1), (3023017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p463453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3023017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40867 : Nat.Prime 40867 := by norm_num

theorem p319093 : Nat.Prime 319093 := by norm_num

theorem p3780869 : Nat.Prime 3780869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4685847262777229 : Nat.Prime 4685847262777229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (971, 1), (319093, 1), (3780869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p319093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3780869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37486778102217833 : Nat.Prime 37486778102217833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4685847262777229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p4685847262777229, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C49
namespace Lp3_5_23_53_1009
theorem r38329 : Closed 18449565 18450432 38329 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (287896574980006077671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p287896574980006077671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38333 : Closed 18449565 18450432 38333 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (139, 1), (773, 1), (225523, 1), (55939097887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p225523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p55939097887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38377 : Closed 18449565 18450432 38377 := by
  apply close_record _ _ _ [(3, 2), (223106180023, 1), (249671682497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p223106180023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p249671682497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38393 : Closed 18449565 18450432 38393 := by
  apply close_record _ _ _ [(3, 2), (1181832121, 1), (47172311423647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1181832121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p47172311423647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38447 : Closed 18449565 18450432 38447 := by
  apply close_record _ _ _ [(3, 2), (272205979, 1), (205383769189219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p272205979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p205383769189219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38449 : Closed 18449565 18450432 38449 := by
  apply close_record _ _ _ [(3, 2), (1772989, 1), (31535732418073307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1772989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p31535732418073307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38453 : Closed 18449565 18450432 38453 := by
  apply close_record _ _ _ [(3, 2), (777437, 1), (71933984405912231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p777437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p71933984405912231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38459 : Closed 18449565 18450432 38459 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (56449641603952104763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p56449641603952104763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38543 : Closed 18449565 18450432 38543 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (353, 1), (773, 1), (2677, 1), (7561, 1), (274945357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p274945357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38557 : Closed 18449565 18450432 38557 := by
  apply close_record _ _ _ [(3, 2), (56227058967017004118211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p56227058967017004118211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r38567 : Closed 18449565 18450432 38567 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (8377, 1), (94585323007047863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p94585323007047863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38569 : Closed 18449565 18450432 38569 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (9103, 1), (3270217, 1), (5446594819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3270217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p5446594819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38593 : Closed 18449565 18450432 38593 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (487, 1), (10889, 1), (1868443, 1), (132218041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1868443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p132218041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38603 : Closed 18449565 18450432 38603 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (608904943, 1), (1381518552937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p608904943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1381518552937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38609 : Closed 18449565 18450432 38609 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (96931, 1), (530208514527869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p96931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p530208514527869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38629 : Closed 18449565 18450432 38629 := by
  apply close_record _ _ _ [(3, 2), (156623, 1), (360338204915136661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p156623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p360338204915136661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38639 : Closed 18449565 18450432 38639 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1526120945262983659549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1526120945262983659549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38653 : Closed 18449565 18450432 38653 := by
  apply close_record _ _ _ [(3, 2), (8969, 1), (6300301227775453963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p6300301227775453963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38669 : Closed 18449565 18450432 38669 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1427, 1), (55373, 1), (15228072203339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p55373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p15228072203339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38677 : Closed 18449565 18450432 38677 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (983, 1), (859943831, 1), (1632439267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p859943831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p1632439267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38693 : Closed 18449565 18450432 38693 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (12069683, 1), (28781954008403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p12069683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p28781954008403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38699 : Closed 18449565 18450432 38699 := by
  apply close_record _ _ _ [(3, 2), (7333, 1), (15073, 1), (512456539563697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p512456539563697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38707 : Closed 18449565 18450432 38707 := by
  apply close_record _ _ _ [(3, 2), (56665400868124898858861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p56665400868124898858861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r38713 : Closed 18449565 18450432 38713 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (40867, 1), (37486778102217833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p40867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C49.p37486778102217833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
