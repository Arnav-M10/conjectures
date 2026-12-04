import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2789.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239119 : Nat.Prime 239119 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p65357 : Nat.Prime 65357 := by norm_num

theorem p118034743 : Nat.Prime 118034743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (65357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p65357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55988705045541271 : Nat.Prime 55988705045541271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (41, 1), (20297, 1), (118034743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p20297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p118034743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p11257909363 : Nat.Prime 11257909363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (1367, 1), (21787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p21787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9834831939942195301 : Nat.Prime 9834831939942195301 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 2), (3, 4), (5, 2), (29, 1), (3719, 1), (11257909363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11257909363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162829 : Nat.Prime 162829 := by norm_num

theorem p7815793 : Nat.Prime 7815793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (162829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p162829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31263173 : Nat.Prime 31263173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7815793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7815793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64527189073 : Nat.Prime 64527189073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (31263173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p31263173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p2422579 : Nat.Prime 2422579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209383502971 : Nat.Prime 209383502971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (67, 1), (2422579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2422579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p146359 : Nat.Prime 146359 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p5611477 : Nat.Prime 5611477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 2), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p26252797 : Nat.Prime 26252797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (641, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p754267 : Nat.Prime 754267 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25377221 : Nat.Prime 25377221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p720959747 : Nat.Prime 720959747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (31, 1), (83, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p4214057 : Nat.Prime 4214057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46133 : Nat.Prime 46133 := by norm_num

theorem p88667627 : Nat.Prime 88667627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (46133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p46133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p198637 : Nat.Prime 198637 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p319093 : Nat.Prime 319093 := by norm_num

theorem p926172537989 : Nat.Prime 926172537989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (181, 1), (211, 1), (319093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p319093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p306919 : Nat.Prime 306919 := by norm_num

theorem p85937321 : Nat.Prime 85937321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (306919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p306919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171874643 : Nat.Prime 171874643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (85937321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p85937321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p25303697 : Nat.Prime 25303697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (109, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167358651959 : Nat.Prime 167358651959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3307, 1), (25303697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p25303697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p48287509 : Nat.Prime 48287509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1669, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276880576607 : Nat.Prime 276880576607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (61, 1), (48287509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p48287509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3292192012507905673 : Nat.Prime 3292192012507905673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (15013, 1), (276880576607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p276880576607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52675072200126490769 : Nat.Prime 52675072200126490769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3292192012507905673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3292192012507905673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p209159 : Nat.Prime 209159 := by norm_num

theorem p3764863 : Nat.Prime 3764863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (209159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p209159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1419643 : Nat.Prime 1419643 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14196431 : Nat.Prime 14196431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1419643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1419643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28392863 : Nat.Prime 28392863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14196431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p14196431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56785727 : Nat.Prime 56785727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28392863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p28392863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4758200081230013504371 : Nat.Prime 4758200081230013504371 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 6), (5, 1), (43, 1), (71, 1), (3764863, 1), (56785727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3764863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p56785727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p197252837 : Nat.Prime 197252837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (89, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1132979 : Nat.Prime 1132979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401074567 : Nat.Prime 401074567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (1132979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1132979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p823637 : Nat.Prime 823637 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p1796413 : Nat.Prime 1796413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8877553284487 : Nat.Prime 8877553284487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (823637, 1), (1796413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p823637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1796413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88775532844871 : Nat.Prime 88775532844871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (8877553284487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p8877553284487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14429853686227399545199 : Nat.Prime 14429853686227399545199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 2), (101, 1), (743, 1), (88775532844871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p88775532844871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p143567 : Nat.Prime 143567 := by norm_num

theorem p24119257 : Nat.Prime 24119257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (143567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p143567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p889579 : Nat.Prime 889579 := by norm_num

theorem p35583161 : Nat.Prime 35583161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (889579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p889579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160764721399 : Nat.Prime 160764721399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1), (35583161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p35583161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p18807911 : Nat.Prime 18807911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p8999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104309 : Nat.Prime 104309 := by norm_num

theorem p268999 : Nat.Prime 268999 := by norm_num

theorem p4377206603797 : Nat.Prime 4377206603797 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (104309, 1), (268999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p104309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p268999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p93359898521 : Nat.Prime 93359898521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (14009, 1), (23801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p23801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p33613 : Nat.Prime 33613 := by norm_num

theorem p2554589 : Nat.Prime 2554589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (33613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p33613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5109179 : Nat.Prime 5109179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2554589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2554589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10218359 : Nat.Prime 10218359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5109179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5109179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p143057027 : Nat.Prime 143057027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10218359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p10218359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158221071863 : Nat.Prime 158221071863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (143057027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p143057027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p145177 : Nat.Prime 145177 := by norm_num

theorem p2613187 : Nat.Prime 2613187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (145177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p145177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p165232651 : Nat.Prime 165232651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (239, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442146627142386689 : Nat.Prime 442146627142386689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (2613187, 1), (165232651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2613187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p165232651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p31033 : Nat.Prime 31033 := by norm_num

theorem p7634119 : Nat.Prime 7634119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (31033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p31033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91127 : Nat.Prime 91127 := by norm_num

theorem p104513 : Nat.Prime 104513 := by norm_num

theorem p5066744672333 : Nat.Prime 5066744672333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (91127, 1), (104513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p91127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p104513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p897887 : Nat.Prime 897887 := by norm_num

theorem p478471411883 : Nat.Prime 478471411883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (5669, 1), (897887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p897887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105505817148672799 : Nat.Prime 105505817148672799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (257, 1), (478471411883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p478471411883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2321127977270801579 : Nat.Prime 2321127977270801579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (105505817148672799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p105505817148672799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p3296021 : Nat.Prime 3296021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113620435913 : Nat.Prime 113620435913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (139, 1), (3296021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3296021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227240871827 : Nat.Prime 227240871827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113620435913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p113620435913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p336503 : Nat.Prime 336503 := by norm_num

theorem p10768097 : Nat.Prime 10768097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (336503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p336503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2455126117 : Nat.Prime 2455126117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (10768097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p10768097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p508699735553 : Nat.Prime 508699735553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (17, 1), (103, 1), (107, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14987064077605964852413 : Nat.Prime 14987064077605964852413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2455126117, 1), (508699735553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2455126117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p508699735553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p51349 : Nat.Prime 51349 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p20346383 : Nat.Prime 20346383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (53, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3982926550549 : Nat.Prime 3982926550549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1483, 1), (20346383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p20346383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30677894316621090151 : Nat.Prime 30677894316621090151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (51349, 1), (3982926550549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p51349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3982926550549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p213674359 : Nat.Prime 213674359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (73, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p6871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p74377 : Nat.Prime 74377 := by norm_num

theorem p16623557009 : Nat.Prime 16623557009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (229, 1), (74377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p74377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71040557763960644621 : Nat.Prime 71040557763960644621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (213674359, 1), (16623557009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p213674359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p16623557009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p416989343 : Nat.Prime 416989343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (809, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38363019557 : Nat.Prime 38363019557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (416989343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p416989343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348566395694903 : Nat.Prime 348566395694903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (59, 1), (38363019557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p38363019557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261404579920226945627 : Nat.Prime 261404579920226945627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (659, 1), (348566395694903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p348566395694903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505327 : Nat.Prime 505327 := by norm_num

theorem p517454849 : Nat.Prime 517454849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (505327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p505327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p17657657 : Nat.Prime 17657657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (16111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p16111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317837827 : Nat.Prime 317837827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17657657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p17657657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9944509931177 : Nat.Prime 9944509931177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3911, 1), (317837827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p317837827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2789.C4
namespace Lp3_5_23_53_2789
theorem r3929 : Closed 50996865 51031552 3929 := by
  apply close_record _ _ _ [(3, 1), (239119, 1), (55988705045541271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p239119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p55988705045541271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 50996865 51031552 3943 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (9834831939942195301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p9834831939942195301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 50996865 51031552 3947 := by
  apply close_record _ _ _ [(3, 1), (64527189073, 1), (209383502971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p64527189073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p209383502971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 50996865 51031552 3967 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (146359, 1), (5611477, 1), (26252797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p146359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5611477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p26252797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 50996865 51031552 3989 := by
  apply close_record _ _ _ [(3, 1), (754267, 1), (25377221, 1), (720959747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p754267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p25377221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p720959747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 50996865 51031552 4007 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (419, 1), (3067, 1), (4214057, 1), (88667627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p4214057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p88667627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 50996865 51031552 4013 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (853, 1), (198637, 1), (926172537989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p198637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p926172537989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 50996865 51031552 4019 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (171874643, 1), (167358651959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p171874643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p167358651959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 50996865 51031552 4027 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (52675072200126490769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p52675072200126490769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 50996865 51031552 4057 := by
  apply close_record _ _ _ [(3, 2), (4758200081230013504371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p4758200081230013504371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 50996865 51031552 4073 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (6271, 1), (197252837, 1), (401074567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p197252837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p401074567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 50996865 51031552 4079 := by
  apply close_record _ _ _ [(3, 1), (14429853686227399545199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p14429853686227399545199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 50996865 51031552 4093 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (24119257, 1), (160764721399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p24119257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p160764721399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 50996865 51031552 4099 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (18807911, 1), (4377206603797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p18807911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p4377206603797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 50996865 51031552 4127 := by
  apply close_record _ _ _ [(3, 1), (93359898521, 1), (158221071863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p93359898521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p158221071863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 50996865 51031552 4129 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (157, 1), (442146627142386689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p442146627142386689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 50996865 51031552 4133 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (7634119, 1), (5066744672333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p7634119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p5066744672333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 50996865 51031552 4139 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (173, 1), (2321127977270801579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p2321127977270801579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 50996865 51031552 4153 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3301, 1), (27581, 1), (227240871827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p27581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p227240871827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 50996865 51031552 4157 := by
  apply close_record _ _ _ [(3, 1), (14987064077605964852413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p14987064077605964852413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 50996865 51031552 4159 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (30677894316621090151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p30677894316621090151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 50996865 51031552 4177 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (71040557763960644621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p71040557763960644621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 50996865 51031552 4217 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (261404579920226945627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p261404579920226945627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 50996865 51031552 4219 := by
  apply close_record _ _ _ [(3, 2), (517454849, 1), (9944509931177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p517454849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C4.p9944509931177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2789
end Zelinsky.Eight
