import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_829.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p40031 : Nat.Prime 40031 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p315269 : Nat.Prime 315269 := by norm_num

theorem p15132913 : Nat.Prime 15132913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (315269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p315269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p287984407 : Nat.Prime 287984407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (269, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p9391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p57389 : Nat.Prime 57389 := by norm_num

theorem p3902453 : Nat.Prime 3902453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (57389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p57389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p75979 : Nat.Prime 75979 := by norm_num

theorem p111049 : Nat.Prime 111049 := by norm_num

theorem p45612540995227 : Nat.Prime 45612540995227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (75979, 1), (111049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p75979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p111049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p66347 : Nat.Prime 66347 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p18752093 : Nat.Prime 18752093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1151, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p4073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13875634446605438167 : Nat.Prime 13875634446605438167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (31, 1), (79, 1), (66347, 1), (18752093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p66347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p18752093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p42709 : Nat.Prime 42709 := by norm_num

theorem p180861638453481233519 : Nat.Prime 180861638453481233519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (47, 1), (197, 1), (263, 1), (2063, 1), (24793, 1), (42709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p24793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p42709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6500257 : Nat.Prime 6500257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p392339 : Nat.Prime 392339 := by norm_num

theorem p47080681 : Nat.Prime 47080681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (392339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p392339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4452219383667027317 : Nat.Prime 4452219383667027317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3637, 1), (6500257, 1), (47080681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p6500257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p47080681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106877 : Nat.Prime 106877 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1428041 : Nat.Prime 1428041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3344472023 : Nat.Prime 3344472023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1171, 1), (1428041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1428041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721480017566653 : Nat.Prime 1721480017566653 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (7, 1), (31, 1), (593, 1), (3344472023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3344472023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p84199 : Nat.Prime 84199 := by norm_num

theorem p131221 : Nat.Prime 131221 := by norm_num

theorem p42253163 : Nat.Prime 42253163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (131221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p131221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186165748234362906907 : Nat.Prime 186165748234362906907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (19, 1), (31, 1), (67, 1), (84199, 1), (42253163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p84199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p42253163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p492377 : Nat.Prime 492377 := by norm_num

theorem p173087 : Nat.Prime 173087 := by norm_num

theorem p1384697 : Nat.Prime 1384697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p173087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509981130167213 : Nat.Prime 509981130167213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (492377, 1), (1384697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p492377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1384697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3622737082157 : Nat.Prime 3622737082157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (73, 1), (107, 1), (641, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80424763223885401 : Nat.Prime 80424763223885401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (37, 1), (3622737082157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3622737082157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p346561 : Nat.Prime 346561 := by norm_num

theorem p671753 : Nat.Prime 671753 := by norm_num

theorem p13435061 : Nat.Prime 13435061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (671753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p671753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12515511254994049 : Nat.Prime 12515511254994049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 1), (346561, 1), (13435061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p346561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13435061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p23753 : Nat.Prime 23753 := by norm_num

theorem p184187 : Nat.Prime 184187 := by norm_num

theorem p316531 : Nat.Prime 316531 := by norm_num

theorem p140411 : Nat.Prime 140411 := by norm_num

theorem p557449 : Nat.Prime 557449 := by norm_num

theorem p35911 : Nat.Prime 35911 := by norm_num

theorem p4668431 : Nat.Prime 4668431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (35911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p35911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402583 : Nat.Prime 402583 := by norm_num

theorem p1610333 : Nat.Prime 1610333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (402583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p402583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p405803917 : Nat.Prime 405803917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (1610333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1610333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p30469 : Nat.Prime 30469 := by norm_num

theorem p695058829 : Nat.Prime 695058829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1901, 1), (30469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p30469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15231110149096192423 : Nat.Prime 15231110149096192423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (405803917, 1), (695058829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p405803917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p695058829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p398681 : Nat.Prime 398681 := by norm_num

theorem p1029823 : Nat.Prime 1029823 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p1275691 : Nat.Prime 1275691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p686051 : Nat.Prime 686051 := by norm_num

theorem p1372103 : Nat.Prime 1372103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (686051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p686051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12960884939 : Nat.Prime 12960884939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4723, 1), (1372103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1372103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p614387 : Nat.Prime 614387 := by norm_num

theorem p36863221 : Nat.Prime 36863221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (614387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p614387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7667549969 : Nat.Prime 7667549969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (13, 1), (36863221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p36863221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15335099939 : Nat.Prime 15335099939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7667549969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7667549969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47717 : Nat.Prime 47717 := by norm_num

theorem p4962569 : Nat.Prime 4962569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p47717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p893262421 : Nat.Prime 893262421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (4962569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p4962569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p173643137 : Nat.Prime 173643137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (59, 1), (22993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p22993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4167435289 : Nat.Prime 4167435289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (173643137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p173643137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225041505607 : Nat.Prime 225041505607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4167435289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p4167435289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p106867 : Nat.Prime 106867 := by norm_num

theorem p177533 : Nat.Prime 177533 := by norm_num

theorem p348637 : Nat.Prime 348637 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p30637 : Nat.Prime 30637 := by norm_num

theorem p947119 : Nat.Prime 947119 := by norm_num

theorem p68087 : Nat.Prime 68087 := by norm_num

theorem p13481227 : Nat.Prime 13481227 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (68087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p68087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3754423 : Nat.Prime 3754423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p36161 : Nat.Prime 36161 := by norm_num

theorem p61690667 : Nat.Prime 61690667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (853, 1), (36161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p36161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p482791159943 : Nat.Prime 482791159943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (43, 1), (61690667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p61690667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p942637 : Nat.Prime 942637 := by norm_num

theorem p88607879 : Nat.Prime 88607879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (942637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p942637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p338293 : Nat.Prime 338293 := by norm_num

theorem p2328858402779 : Nat.Prime 2328858402779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (41, 1), (2269, 1), (338293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p338293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p594563 : Nat.Prime 594563 := by norm_num

theorem p1189127 : Nat.Prime 1189127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (594563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p594563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6024117383 : Nat.Prime 6024117383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (149, 1), (1189127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1189127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7156976753342683 : Nat.Prime 7156976753342683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (449, 1), (6024117383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p6024117383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p3449539 : Nat.Prime 3449539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p11273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p1094683 : Nat.Prime 1094683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36643418743 : Nat.Prime 36643418743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (797, 1), (1094683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1094683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41611 : Nat.Prime 41611 := by norm_num

theorem p38557 : Nat.Prime 38557 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1466323 : Nat.Prime 1466323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307927831 : Nat.Prime 307927831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1466323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1466323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47491093519469 : Nat.Prime 47491093519469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38557, 1), (307927831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p38557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p307927831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47947 : Nat.Prime 47947 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p53777 : Nat.Prime 53777 := by norm_num

theorem p378551 : Nat.Prime 378551 := by norm_num

theorem p4530688236310867 : Nat.Prime 4530688236310867 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 2), (757, 1), (53777, 1), (378551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p53777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p378551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829.C7
namespace Lp3_5_29_37_829
theorem r2969 : Closed 13342755 13353984 2969 := by
  apply close_record _ _ _ [(3, 2), (40031, 1), (15132913, 1), (287984407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p40031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p15132913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p287984407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 13342755 13353984 2999 := by
  apply close_record _ _ _ [(3, 2), (3902453, 1), (45612540995227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3902453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p45612540995227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 13342755 13353984 3019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13875634446605438167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13875634446605438167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 13342755 13353984 3023 := by
  apply close_record _ _ _ [(3, 2), (180861638453481233519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p180861638453481233519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3037 : Closed 13342755 13353984 3037 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4452219383667027317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p4452219383667027317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 13342755 13353984 3049 := by
  apply close_record _ _ _ [(3, 2), (106877, 1), (1721480017566653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p106877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1721480017566653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 13342755 13353984 3067 := by
  apply close_record _ _ _ [(3, 2), (186165748234362906907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p186165748234362906907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 13342755 13353984 3079 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1579, 1), (509981130167213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p509981130167213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 13342755 13353984 3083 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (80424763223885401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p80424763223885401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 13342755 13353984 3089 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (191, 1), (12515511254994049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p12515511254994049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 13342755 13353984 3119 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3391, 1), (23753, 1), (184187, 1), (316531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p23753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p184187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p316531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 13342755 13353984 3137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (140411, 1), (557449, 1), (4668431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p140411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p557449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p4668431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 13342755 13353984 3163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15231110149096192423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p15231110149096192423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 13342755 13353984 3167 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (398681, 1), (1029823, 1), (1275691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p398681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1029823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1275691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 13342755 13353984 3169 := by
  apply close_record _ _ _ [(3, 2), (12960884939, 1), (15335099939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p12960884939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p15335099939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 13342755 13353984 3187 := by
  apply close_record _ _ _ [(3, 2), (893262421, 1), (225041505607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p893262421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p225041505607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 13342755 13353984 3203 := by
  apply close_record _ _ _ [(3, 2), (30697, 1), (106867, 1), (177533, 1), (348637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p30697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p106867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p177533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p348637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 13342755 13353984 3209 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (30637, 1), (947119, 1), (13481227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p30637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p947119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13481227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 13342755 13353984 3217 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (3754423, 1), (482791159943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3754423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p482791159943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 13342755 13353984 3229 := by
  apply close_record _ _ _ [(3, 2), (88607879, 1), (2328858402779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p88607879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2328858402779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 13342755 13353984 3253 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2251, 1), (7156976753342683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p7156976753342683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 13342755 13353984 3259 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (3449539, 1), (36643418743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3449539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p36643418743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 13342755 13353984 3299 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (41611, 1), (47491093519469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p41611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p47491093519469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 13342755 13353984 3313 := by
  apply close_record _ _ _ [(3, 2), (47947, 1), (4530688236310867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p47947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C7.p4530688236310867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829
end Zelinsky.Eight
