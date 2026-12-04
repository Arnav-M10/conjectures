import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C90
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p43063 : Nat.Prime 43063 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2318230093 : Nat.Prime 2318230093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (61, 1), (241, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46786101189755629223 : Nat.Prime 46786101189755629223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (7559, 1), (43063, 1), (2318230093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p43063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2318230093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p114889 : Nat.Prime 114889 := by norm_num

theorem p22058689 : Nat.Prime 22058689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (114889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p114889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11541337 : Nat.Prime 11541337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (41, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1384960441 : Nat.Prime 1384960441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11541337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11541337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525719 : Nat.Prime 525719 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p220057 : Nat.Prime 220057 := by norm_num

theorem p11016194256481 : Nat.Prime 11016194256481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (47, 1), (317, 1), (220057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p220057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833635601255389 : Nat.Prime 3833635601255389 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (29, 1), (11016194256481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11016194256481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p555077 : Nat.Prime 555077 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p32573 : Nat.Prime 32573 := by norm_num

theorem p41132663233 : Nat.Prime 41132663233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (6577, 1), (32573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p32573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164530652933 : Nat.Prime 164530652933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41132663233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p41132663233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p96931 : Nat.Prime 96931 := by norm_num

theorem p2657654159 : Nat.Prime 2657654159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13709, 1), (96931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p96931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p204781 : Nat.Prime 204781 := by norm_num

theorem p39960554779 : Nat.Prime 39960554779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (293, 1), (204781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p204781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384641 : Nat.Prime 384641 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p52783 : Nat.Prime 52783 := by norm_num

theorem p10767733 : Nat.Prime 10767733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (52783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p52783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5251221338357989 : Nat.Prime 5251221338357989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (23, 1), (9349, 1), (10767733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p10767733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p28410269 : Nat.Prime 28410269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1721, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p4127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87844551749 : Nat.Prime 87844551749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (28410269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p28410269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14757884693833 : Nat.Prime 14757884693833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (87844551749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p87844551749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354189232651993 : Nat.Prime 354189232651993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14757884693833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p14757884693833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p1592939 : Nat.Prime 1592939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197123 : Nat.Prime 197123 := by norm_num

theorem p1182739 : Nat.Prime 1182739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p197123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234182323 : Nat.Prime 234182323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (1182739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1182739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p936729293 : Nat.Prime 936729293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (234182323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p234182323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2021711620647362823793 : Nat.Prime 2021711620647362823793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (97, 2), (1592939, 1), (936729293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1592939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p936729293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308537 : Nat.Prime 308537 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p179453 : Nat.Prime 179453 := by norm_num

theorem p13327074173753 : Nat.Prime 13327074173753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2441, 1), (3803, 1), (179453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p179453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49342745812166752333 : Nat.Prime 49342745812166752333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (308537, 1), (13327074173753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p308537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p13327074173753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p98227 : Nat.Prime 98227 := by norm_num

theorem p10742890537 : Nat.Prime 10742890537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 2), (31, 1), (98227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p98227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4486596346529458001 : Nat.Prime 4486596346529458001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (7, 1), (23, 1), (1297, 1), (10742890537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p10742890537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406423 : Nat.Prime 406423 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p72277 : Nat.Prime 72277 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p4335367 : Nat.Prime 4335367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4980342314554147 : Nat.Prime 4980342314554147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (883, 1), (72277, 1), (4335367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p72277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p4335367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p71711 : Nat.Prime 71711 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p2478101 : Nat.Prime 2478101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (24781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p24781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37363 : Nat.Prime 37363 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1794893 : Nat.Prime 1794893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p85847 : Nat.Prime 85847 := by norm_num

theorem p314715103 : Nat.Prime 314715103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (85847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p85847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1258860413 : Nat.Prime 1258860413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (314715103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p314715103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54228473838499417 : Nat.Prime 54228473838499417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1794893, 1), (1258860413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1794893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1258860413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4998407 : Nat.Prime 4998407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 2), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23042656271 : Nat.Prime 23042656271 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (461, 1), (4998407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p4998407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3691469 : Nat.Prime 3691469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (29, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2491343753 : Nat.Prime 2491343753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (677, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275901546976294711 : Nat.Prime 275901546976294711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3691469, 1), (2491343753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3691469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2491343753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p249433 : Nat.Prime 249433 := by norm_num

theorem p11604620893 : Nat.Prime 11604620893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3877, 1), (249433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p249433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47188195098683321861 : Nat.Prime 47188195098683321861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6733, 1), (30197, 1), (11604620893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p30197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11604620893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p2895791 : Nat.Prime 2895791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p15241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p2703403 : Nat.Prime 2703403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9305113127 : Nat.Prime 9305113127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1721, 1), (2703403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2703403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p10883129 : Nat.Prime 10883129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (43, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21766259 : Nat.Prime 21766259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10883129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p10883129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p367231 : Nat.Prime 367231 := by norm_num

theorem p3672311 : Nat.Prime 3672311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (367231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p367231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258420525071 : Nat.Prime 258420525071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (227, 1), (3672311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3672311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p343433 : Nat.Prime 343433 := by norm_num

theorem p2060599 : Nat.Prime 2060599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (343433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p343433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37090783 : Nat.Prime 37090783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2060599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2060599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332643568807447 : Nat.Prime 332643568807447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (3709, 1), (37090783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p37090783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11309881339453199 : Nat.Prime 11309881339453199 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (17, 1), (332643568807447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p332643568807447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p32687 : Nat.Prime 32687 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p2859697 : Nat.Prime 2859697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114387881 : Nat.Prime 114387881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2859697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2859697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p103288951 : Nat.Prime 103288951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (89, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p21872341 : Nat.Prime 21872341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (17359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p17359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2624680921 : Nat.Prime 2624680921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (21872341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p21872341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57742980263 : Nat.Prime 57742980263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2624680921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2624680921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p18223391760547 : Nat.Prime 18223391760547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (151, 1), (2381, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2104036365889235527 : Nat.Prime 2104036365889235527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2749, 1), (18223391760547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p18223391760547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p2618411 : Nat.Prime 2618411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p9029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4441483 : Nat.Prime 4441483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17765933 : Nat.Prime 17765933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4441483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p4441483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1792891 : Nat.Prime 1792891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983819 : Nat.Prime 983819 := by norm_num

theorem p1967639 : Nat.Prime 1967639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (983819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p983819, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C90
namespace Lp3_5_29_53_97
theorem r60169 : Closed 2236335 2236416 60169 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (46786101189755629223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p46786101189755629223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60217 : Closed 2236335 2236416 60217 := by
  apply close_record _ _ _ [(3, 2), (65957, 1), (22058689, 1), (1384960441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p65957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p22058689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1384960441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60223 : Closed 2236335 2236416 60223 := by
  apply close_record _ _ _ [(3, 2), (525719, 1), (3833635601255389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p525719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3833635601255389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60257 : Closed 2236335 2236416 60257 := by
  apply close_record _ _ _ [(3, 2), (22093, 1), (555077, 1), (164530652933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p22093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p555077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p164530652933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60259 : Closed 2236335 2236416 60259 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2657654159, 1), (39960554779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2657654159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p39960554779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60289 : Closed 2236335 2236416 60289 := by
  apply close_record _ _ _ [(3, 2), (384641, 1), (5251221338357989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p384641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p5251221338357989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60293 : Closed 2236335 2236416 60293 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (20297, 1), (354189232651993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p20297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p354189232651993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60317 : Closed 2236335 2236416 60317 := by
  apply close_record _ _ _ [(3, 2), (2021711620647362823793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2021711620647362823793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60337 : Closed 2236335 2236416 60337 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (49342745812166752333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p49342745812166752333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60343 : Closed 2236335 2236416 60343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (4486596346529458001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p4486596346529458001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60353 : Closed 2236335 2236416 60353 := by
  apply close_record _ _ _ [(3, 2), (406423, 1), (4980342314554147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p406423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p4980342314554147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60373 : Closed 2236335 2236416 60373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (31, 1), (467, 1), (3767, 1), (71711, 1), (2478101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p71711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2478101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60383 : Closed 2236335 2236416 60383 := by
  apply close_record _ _ _ [(3, 2), (37363, 1), (54228473838499417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p37363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p54228473838499417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60397 : Closed 2236335 2236416 60397 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (2113, 1), (26501, 1), (23042656271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p23042656271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60413 : Closed 2236335 2236416 60413 := by
  apply close_record _ _ _ [(3, 2), (7351, 1), (275901546976294711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p275901546976294711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60427 : Closed 2236335 2236416 60427 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47188195098683321861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p47188195098683321861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60443 : Closed 2236335 2236416 60443 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1277, 1), (2895791, 1), (9305113127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2895791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p9305113127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60449 : Closed 2236335 2236416 60449 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (21766259, 1), (258420525071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p21766259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p258420525071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60457 : Closed 2236335 2236416 60457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3821, 1), (11309881339453199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11309881339453199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60493 : Closed 2236335 2236416 60493 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1129, 1), (6599, 1), (32687, 1), (114387881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p32687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p114387881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60497 : Closed 2236335 2236416 60497 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (103288951, 1), (57742980263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p103288951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p57742980263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60509 : Closed 2236335 2236416 60509 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (2104036365889235527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2104036365889235527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60539 : Closed 2236335 2236416 60539 := by
  apply close_record _ _ _ [(3, 2), (4987, 1), (8779, 1), (2618411, 1), (17765933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p2618411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p17765933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60589 : Closed 2236335 2236416 60589 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (673, 1), (1103, 1), (1792891, 1), (1967639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1792891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C90.p1967639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
