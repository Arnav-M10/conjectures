import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_67.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p990001 : Nat.Prime 990001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p585847 : Nat.Prime 585847 := by norm_num

theorem p2343389 : Nat.Prime 2343389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (585847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p585847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p980471 : Nat.Prime 980471 := by norm_num

theorem p1960943 : Nat.Prime 1960943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (980471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p980471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11765659 : Nat.Prime 11765659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (1960943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1960943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47580324997 : Nat.Prime 47580324997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (337, 1), (11765659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p11765659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5458064779 : Nat.Prime 5458064779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (179, 1), (251, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113719 : Nat.Prime 113719 := by norm_num

theorem p3411571 : Nat.Prime 3411571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (113719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p113719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13477714735679303 : Nat.Prime 13477714735679303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (2389, 1), (2861, 1), (3411571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3411571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5180761 : Nat.Prime 5180761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 5), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p124613633 : Nat.Prime 124613633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15494242797953113 : Nat.Prime 15494242797953113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5180761, 1), (124613633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p5180761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p124613633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p255887 : Nat.Prime 255887 := by norm_num

theorem p17208642962398721 : Nat.Prime 17208642962398721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (7, 1), (113, 1), (33211, 1), (255887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p33211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p255887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p486221 : Nat.Prime 486221 := by norm_num

theorem p31219 : Nat.Prime 31219 := by norm_num

theorem p2622397 : Nat.Prime 2622397 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (31219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p31219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p158759 : Nat.Prime 158759 := by norm_num

theorem p439613 : Nat.Prime 439613 := by norm_num

theorem p6560496905099 : Nat.Prime 6560496905099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (158759, 1), (439613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p158759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p439613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1685209 : Nat.Prime 1685209 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 2), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3003042439 : Nat.Prime 3003042439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (1685209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1685209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1718477 : Nat.Prime 1718477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4590316712459 : Nat.Prime 4590316712459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (12253, 1), (1718477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1718477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p682439 : Nat.Prime 682439 := by norm_num

theorem p161660929 : Nat.Prime 161660929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 14), (3, 1), (11, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26036398563296117 : Nat.Prime 26036398563296117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (682439, 1), (161660929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p682439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p161660929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p230236434133 : Nat.Prime 230236434133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (683, 1), (3359, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381418604799 : Nat.Prime 1381418604799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (230236434133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p230236434133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p985351 : Nat.Prime 985351 := by norm_num

theorem p1418905441 : Nat.Prime 1418905441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (985351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p985351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22702487057 : Nat.Prime 22702487057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1418905441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1418905441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p219133 : Nat.Prime 219133 := by norm_num

theorem p34784055140159147 : Nat.Prime 34784055140159147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (191, 1), (853, 1), (11329, 1), (219133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p219133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p309523 : Nat.Prime 309523 := by norm_num

theorem p10523783 : Nat.Prime 10523783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (309523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p309523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36045966080888191 : Nat.Prime 36045966080888191 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (109, 1), (1609, 1), (10523783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p10523783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p21428227 : Nat.Prime 21428227 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 8), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p2349323 : Nat.Prime 2349323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p39301 : Nat.Prime 39301 := by norm_num

theorem p16166780759 : Nat.Prime 16166780759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (89, 1), (2311, 1), (39301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p39301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p17168443 : Nat.Prime 17168443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p10537853 : Nat.Prime 10537853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (191, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4789033 : Nat.Prime 4789033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (383, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19156133 : Nat.Prime 19156133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4789033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p4789033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p34313 : Nat.Prime 34313 := by norm_num

theorem p888133 : Nat.Prime 888133 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p115859 : Nat.Prime 115859 := by norm_num

theorem p768479 : Nat.Prime 768479 := by norm_num

theorem p1536959 : Nat.Prime 1536959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (768479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p768479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104911 : Nat.Prime 104911 := by norm_num

theorem p1888399 : Nat.Prime 1888399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (104911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p104911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p5305518497 : Nat.Prime 5305518497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6553, 1), (25301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p25301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31833110983 : Nat.Prime 31833110983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5305518497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p5305518497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p92311 : Nat.Prime 92311 := by norm_num

theorem p1661599 : Nat.Prime 1661599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (92311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p92311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27040479958231 : Nat.Prime 27040479958231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (1187, 1), (1661599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1661599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p1245019 : Nat.Prime 1245019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1764823 : Nat.Prime 1764823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68615353467740237 : Nat.Prime 68615353467740237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (211, 1), (1245019, 1), (1764823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1245019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1764823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_67.C0
namespace Lp3_5_47_53_67
theorem r113 : Closed 2503455 2525952 113 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (990001, 1), (2343389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p990001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2343389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 2503455 2525952 127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12437, 1), (47580324997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p47580324997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2503455 2525952 137 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (97, 1), (313, 1), (5458064779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p5458064779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2503455 2525952 139 := by
  apply close_record _ _ _ [(3, 2), (13477714735679303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p13477714735679303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 2503455 2525952 149 := by
  apply close_record _ _ _ [(3, 2), (15494242797953113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p15494242797953113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 2503455 2525952 157 := by
  apply close_record _ _ _ [(3, 2), (17208642962398721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p17208642962398721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 2503455 2525952 163 := by
  apply close_record _ _ _ [(3, 2), (14551, 1), (486221, 1), (2622397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p486221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2622397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2503455 2525952 167 := by
  apply close_record _ _ _ [(3, 2), (2969, 1), (6560496905099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p6560496905099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2503455 2525952 173 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (13841, 1), (3003042439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p13841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3003042439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2503455 2525952 179 := by
  apply close_record _ _ _ [(3, 2), (4877, 1), (4590316712459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p4590316712459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2503455 2525952 193 := by
  apply close_record _ _ _ [(3, 2), (26036398563296117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p26036398563296117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 2503455 2525952 197 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (479, 1), (1381418604799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1381418604799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2503455 2525952 199 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (1471, 1), (22702487057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p22702487057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2503455 2525952 223 := by
  apply close_record _ _ _ [(3, 2), (34784055140159147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p34784055140159147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 2503455 2525952 227 := by
  apply close_record _ _ _ [(3, 2), (36045966080888191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p36045966080888191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 2503455 2525952 229 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4363, 1), (4967, 1), (21428227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p21428227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2503455 2525952 233 := by
  apply close_record _ _ _ [(3, 2), (2349323, 1), (16166780759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2349323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p16166780759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2503455 2525952 239 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (229, 1), (100649, 1), (17168443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p100649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p17168443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2503455 2525952 257 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (10537853, 1), (19156133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p10537853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p19156133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2503455 2525952 263 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (19141, 1), (34313, 1), (888133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p34313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p888133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2503455 2525952 277 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (263, 1), (115859, 1), (1536959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p115859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1536959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2503455 2525952 293 := by
  apply close_record _ _ _ [(3, 2), (1888399, 1), (31833110983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p1888399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p31833110983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2503455 2525952 307 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (27040479958231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p27040479958231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2503455 2525952 313 := by
  apply close_record _ _ _ [(3, 2), (68615353467740237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_67.C0.p68615353467740237, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_53_67
end Zelinsky.Eight
