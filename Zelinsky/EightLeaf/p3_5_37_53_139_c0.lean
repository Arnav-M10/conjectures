import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p6182287 : Nat.Prime 6182287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13094083867 : Nat.Prime 13094083867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (6182287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p6182287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p263759 : Nat.Prime 263759 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p525119761 : Nat.Prime 525119761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (5, 1), (11, 1), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277010126083199 : Nat.Prime 277010126083199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (263759, 1), (525119761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p263759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p525119761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p524351 : Nat.Prime 524351 := by norm_num

theorem p46327 : Nat.Prime 46327 := by norm_num

theorem p1853081 : Nat.Prime 1853081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (46327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p46327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11118487 : Nat.Prime 11118487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1853081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p1853081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p19701433 : Nat.Prime 19701433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p11897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1362814514439211 : Nat.Prime 1362814514439211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (59, 1), (1861, 1), (19701433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p19701433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8712793 : Nat.Prime 8712793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p245246977 : Nat.Prime 245246977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (13, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59830012045349309 : Nat.Prime 59830012045349309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8712793, 1), (245246977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p8712793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p245246977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p336563 : Nat.Prime 336563 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p505492733 : Nat.Prime 505492733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (619, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1424483 : Nat.Prime 1424483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (173, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8546899 : Nat.Prime 8546899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1424483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p1424483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1815258784813 : Nat.Prime 1815258784813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (1609, 1), (8546899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p8546899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228722606886439 : Nat.Prime 228722606886439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1815258784813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p1815258784813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p573847 : Nat.Prime 573847 := by norm_num

theorem p2295389 : Nat.Prime 2295389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (573847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p573847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4555943176537 : Nat.Prime 4555943176537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (1021, 1), (2295389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2295389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18223772706149 : Nat.Prime 18223772706149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4555943176537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p4555943176537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2551328178860861 : Nat.Prime 2551328178860861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (18223772706149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p18223772706149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p333197 : Nat.Prime 333197 := by norm_num

theorem p392465415967 : Nat.Prime 392465415967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (15101, 1), (333197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p15101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p333197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p56479 : Nat.Prime 56479 := by norm_num

theorem p92693 : Nat.Prime 92693 := by norm_num

theorem p98042953641148459 : Nat.Prime 98042953641148459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (307, 1), (3389, 1), (56479, 1), (92693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p56479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p92693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p570221 : Nat.Prime 570221 := by norm_num

theorem p89269 : Nat.Prime 89269 := by norm_num

theorem p18567953 : Nat.Prime 18567953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (89269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p89269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p8256607 : Nat.Prime 8256607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p17419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64847391379 : Nat.Prime 64847391379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (8256607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p8256607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p778168696549 : Nat.Prime 778168696549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (64847391379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p64847391379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p246681143 : Nat.Prime 246681143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2269, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53925484584373 : Nat.Prime 53925484584373 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (18217, 1), (246681143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p246681143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p65633 : Nat.Prime 65633 := by norm_num

theorem p72196301 : Nat.Prime 72196301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (65633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p65633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129390710250602921 : Nat.Prime 129390710250602921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (23, 1), (97, 1), (151, 1), (72196301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p72196301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p139151107 : Nat.Prime 139151107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (127, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7417310607529 : Nat.Prime 7417310607529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (2221, 1), (139151107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p139151107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_139.C0
namespace Lp3_5_37_53_139
theorem r157 : Closed 4088685 4133376 157 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (1009, 1), (13094083867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p13094083867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4088685 4133376 163 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (277010126083199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p277010126083199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4088685 4133376 167 := by
  apply close_record _ _ _ [(3, 2), (8929, 1), (524351, 1), (11118487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p524351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p11118487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4088685 4133376 173 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1362814514439211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p1362814514439211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4088685 4133376 179 := by
  apply close_record _ _ _ [(3, 2), (59830012045349309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p59830012045349309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 4088685 4133376 193 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (336563, 1), (505492733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p336563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p505492733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4088685 4133376 197 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (228722606886439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p228722606886439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4088685 4133376 199 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2551328178860861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p2551328178860861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4088685 4133376 227 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (631, 1), (392465415967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p392465415967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4088685 4133376 229 := by
  apply close_record _ _ _ [(3, 2), (98042953641148459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p98042953641148459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 4088685 4133376 233 := by
  apply close_record _ _ _ [(3, 2), (9587, 1), (570221, 1), (18567953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p570221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p18567953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4088685 4133376 239 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (433, 1), (778168696549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p778168696549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4088685 4133376 257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (53925484584373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p53925484584373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4088685 4133376 263 := by
  apply close_record _ _ _ [(3, 2), (129390710250602921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p129390710250602921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 4088685 4133376 269 := by
  apply close_record _ _ _ [(3, 2), (18251, 1), (7417310607529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_139.C0.p7417310607529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_139
end Zelinsky.Eight
