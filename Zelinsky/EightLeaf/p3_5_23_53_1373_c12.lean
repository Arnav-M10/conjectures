import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1373.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p270157 : Nat.Prime 270157 := by norm_num

theorem p104820917 : Nat.Prime 104820917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (270157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p270157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2973597589 : Nat.Prime 2973597589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 2), (197, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46061026653611 : Nat.Prime 46061026653611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1549, 1), (2973597589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2973597589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92122053307223 : Nat.Prime 92122053307223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46061026653611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p46061026653611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2848213 : Nat.Prime 2848213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17089279 : Nat.Prime 17089279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2848213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2848213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3232082239704071070283 : Nat.Prime 3232082239704071070283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (173, 1), (211, 1), (1109, 1), (5297, 1), (17089279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p17089279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p30082399 : Nat.Prime 30082399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (953, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p192637 : Nat.Prime 192637 := by norm_num

theorem p140005489409 : Nat.Prime 140005489409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (167, 1), (192637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p192637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p96757 : Nat.Prime 96757 := by norm_num

theorem p11449836353 : Nat.Prime 11449836353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 2), (96757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p96757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63011037113574779 : Nat.Prime 63011037113574779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (89, 1), (719, 1), (11449836353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p11449836353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4284750523723084973 : Nat.Prime 4284750523723084973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (63011037113574779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p63011037113574779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1137690181333 : Nat.Prime 1137690181333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (97, 1), (157, 1), (163, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180863158887232343 : Nat.Prime 180863158887232343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (787, 1), (1137690181333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1137690181333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p732667213 : Nat.Prime 732667213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 2), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p12107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3266432861644716547447 : Nat.Prime 3266432861644716547447 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (13, 1), (31, 1), (3583, 1), (6353, 1), (732667213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p732667213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p39043 : Nat.Prime 39043 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2372303 : Nat.Prime 2372303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (163, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72436284115087 : Nat.Prime 72436284115087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (199, 1), (239, 1), (2372303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2372303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p802421 : Nat.Prime 802421 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p5831611 : Nat.Prime 5831611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p6703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p7331047 : Nat.Prime 7331047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9879826637911271574817 : Nat.Prime 9879826637911271574817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (802421, 1), (5831611, 1), (7331047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p802421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5831611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7331047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p1688443 : Nat.Prime 1688443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1315049 : Nat.Prime 1315049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381364211 : Nat.Prime 381364211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1315049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1315049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2288185267 : Nat.Prime 2288185267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (381364211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p381364211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p6076655312281 : Nat.Prime 6076655312281 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (709, 1), (941, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p250967 : Nat.Prime 250967 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p400065443 : Nat.Prime 400065443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (97, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800130887 : Nat.Prime 800130887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (400065443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p400065443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6401047097 : Nat.Prime 6401047097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (800130887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p800130887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3318299249291899956793 : Nat.Prime 3318299249291899956793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (73, 1), (131, 1), (250967, 1), (6401047097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p250967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p6401047097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1140991 : Nat.Prime 1140991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11409911 : Nat.Prime 11409911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1140991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1140991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p44959 : Nat.Prime 44959 := by norm_num

theorem p2239497709 : Nat.Prime 2239497709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (593, 1), (44959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p44959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43826970165131 : Nat.Prime 43826970165131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (103, 1), (2239497709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2239497709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p876539403302621 : Nat.Prime 876539403302621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43826970165131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p43826970165131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p40189 : Nat.Prime 40189 := by norm_num

theorem p494213 : Nat.Prime 494213 := by norm_num

theorem p277223 : Nat.Prime 277223 := by norm_num

theorem p105344741 : Nat.Prime 105344741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (277223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p277223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185753 : Nat.Prime 185753 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1125317 : Nat.Prime 1125317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137153 : Nat.Prime 137153 := by norm_num

theorem p55409813 : Nat.Prime 55409813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (137153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p137153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54122928737005829 : Nat.Prime 54122928737005829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (1125317, 1), (55409813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1125317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p55409813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p18332407 : Nat.Prime 18332407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (67, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3043179563 : Nat.Prime 3043179563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (18332407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p18332407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59149 : Nat.Prime 59149 := by norm_num

theorem p14068589651 : Nat.Prime 14068589651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (71, 1), (59149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p59149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p187463 : Nat.Prime 187463 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p424727 : Nat.Prime 424727 := by norm_num

theorem p6738718583 : Nat.Prime 6738718583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7933, 1), (424727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p424727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p179947181 : Nat.Prime 179947181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (103, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p12479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3399792344336120759029 : Nat.Prime 3399792344336120759029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (109, 1), (307, 1), (877, 1), (1987, 1), (179947181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p179947181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p972329 : Nat.Prime 972329 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p942719 : Nat.Prime 942719 := by norm_num

theorem p1885439 : Nat.Prime 1885439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (942719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p942719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569402579 : Nat.Prime 569402579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (1885439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1885439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657485741555827 : Nat.Prime 657485741555827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (863, 1), (569402579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p569402579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10519771864893233 : Nat.Prime 10519771864893233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (657485741555827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p657485741555827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p522127 : Nat.Prime 522127 := by norm_num

theorem p745597357 : Nat.Prime 745597357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (522127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p522127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49209425563 : Nat.Prime 49209425563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (745597357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p745597357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p208217849533 : Nat.Prime 208217849533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (11, 1), (17, 2), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p15913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p26921 : Nat.Prime 26921 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2698691 : Nat.Prime 2698691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38418272440958619281 : Nat.Prime 38418272440958619281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (283, 1), (23357, 1), (26921, 1), (2698691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p23357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p26921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2698691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p241127 : Nat.Prime 241127 := by norm_num

theorem p4822541 : Nat.Prime 4822541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p241127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9218350475876982577 : Nat.Prime 9218350475876982577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 2), (4813, 1), (15641, 1), (4822541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p15641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p4822541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p19030933 : Nat.Prime 19030933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (27823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p27823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570927991 : Nat.Prime 570927991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19030933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p19030933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17578867133610091 : Nat.Prime 17578867133610091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (11, 1), (1481, 1), (570927991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p570927991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34243633176272457269 : Nat.Prime 34243633176272457269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (17578867133610091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p17578867133610091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50671 : Nat.Prime 50671 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p395362837 : Nat.Prime 395362837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (41, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p8117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p520286737 : Nat.Prime 520286737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2749, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p791563 : Nat.Prime 791563 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p4431563 : Nat.Prime 4431563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p6277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85078131598959425579 : Nat.Prime 85078131598959425579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (191, 1), (367, 1), (791563, 1), (4431563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p791563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p4431563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1373.C12
namespace Lp3_5_23_53_1373
theorem r6779 : Closed 25105305 25113088 6779 := by
  apply close_record _ _ _ [(3, 1), (104820917, 1), (92122053307223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p104820917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p92122053307223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 25105305 25113088 6793 := by
  apply close_record _ _ _ [(3, 2), (3232082239704071070283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3232082239704071070283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6803 : Closed 25105305 25113088 6803 := by
  apply close_record _ _ _ [(3, 1), (2309, 1), (30082399, 1), (140005489409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p30082399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p140005489409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 25105305 25113088 6823 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (4284750523723084973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p4284750523723084973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 25105305 25113088 6827 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (313, 1), (180863158887232343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p180863158887232343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 25105305 25113088 6829 := by
  apply close_record _ _ _ [(3, 2), (3266432861644716547447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3266432861644716547447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6833 : Closed 25105305 25113088 6833 := by
  apply close_record _ _ _ [(3, 1), (3469, 1), (39043, 1), (72436284115087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p39043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p72436284115087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 25105305 25113088 6857 := by
  apply close_record _ _ _ [(3, 1), (9879826637911271574817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p9879826637911271574817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6863 : Closed 25105305 25113088 6863 := by
  apply close_record _ _ _ [(3, 1), (653, 1), (3923, 1), (1688443, 1), (2288185267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1688443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p2288185267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 25105305 25113088 6869 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (409, 1), (16691, 1), (6076655312281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p6076655312281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 25105305 25113088 6883 := by
  apply close_record _ _ _ [(3, 2), (3318299249291899956793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3318299249291899956793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6899 : Closed 25105305 25113088 6899 := by
  apply close_record _ _ _ [(3, 1), (11409911, 1), (876539403302621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p11409911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p876539403302621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 25105305 25113088 6907 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (40189, 1), (494213, 1), (105344741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p40189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p494213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p105344741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 25105305 25113088 6917 := by
  apply close_record _ _ _ [(3, 1), (185753, 1), (54122928737005829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p185753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p54122928737005829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 25105305 25113088 6949 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3043179563, 1), (14068589651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3043179563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p14068589651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 25105305 25113088 6959 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (43, 1), (6043, 1), (187463, 1), (6738718583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p187463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p6738718583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 25105305 25113088 6967 := by
  apply close_record _ _ _ [(3, 2), (3399792344336120759029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3399792344336120759029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6977 : Closed 25105305 25113088 6977 := by
  apply close_record _ _ _ [(3, 1), (972329, 1), (10519771864893233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p972329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p10519771864893233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 25105305 25113088 6983 := by
  apply close_record _ _ _ [(3, 1), (49209425563, 1), (208217849533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p49209425563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p208217849533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 25105305 25113088 7013 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (38418272440958619281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p38418272440958619281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 25105305 25113088 7019 := by
  apply close_record _ _ _ [(3, 1), (1123, 1), (9218350475876982577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p9218350475876982577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 25105305 25113088 7027 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (34243633176272457269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p34243633176272457269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 25105305 25113088 7043 := by
  apply close_record _ _ _ [(3, 1), (50671, 1), (395362837, 1), (520286737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p50671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p395362837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p520286737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 25105305 25113088 7057 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (85078131598959425579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1373.C12.p85078131598959425579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1373
end Zelinsky.Eight
