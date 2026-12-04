import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1123.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p319489 : Nat.Prime 319489 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p74297 : Nat.Prime 74297 := by norm_num

theorem p5052197 : Nat.Prime 5052197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (74297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p74297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109831 : Nat.Prime 109831 := by norm_num

theorem p5711213 : Nat.Prime 5711213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (109831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p109831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p38707 : Nat.Prime 38707 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p45385523 : Nat.Prime 45385523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3204511 : Nat.Prime 3204511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1788117139 : Nat.Prime 1788117139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (3204511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3204511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7561691 : Nat.Prime 7561691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (107, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p28549 : Nat.Prime 28549 := by norm_num

theorem p1742059981 : Nat.Prime 1742059981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (113, 1), (28549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p28549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426111355472563 : Nat.Prime 426111355472563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (127, 1), (1742059981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1742059981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p27785363 : Nat.Prime 27785363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (131, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85356635137 : Nat.Prime 85356635137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (27785363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p27785363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p200017 : Nat.Prime 200017 := by norm_num

theorem p162813839 : Nat.Prime 162813839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 1), (200017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p200017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p647567933 : Nat.Prime 647567933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (311, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632598127110148723 : Nat.Prime 632598127110148723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (162813839, 1), (647567933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p162813839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p647567933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3036833 : Nat.Prime 3036833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p473745949 : Nat.Prime 473745949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (3036833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3036833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p635943023 : Nat.Prime 635943023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (293, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236570804557 : Nat.Prime 236570804557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (635943023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p635943023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p56479 : Nat.Prime 56479 := by norm_num

theorem p12877213 : Nat.Prime 12877213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (56479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p56479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13233036149617 : Nat.Prime 13233036149617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (79, 1), (271, 1), (12877213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p12877213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1352469226635455869 : Nat.Prime 1352469226635455869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (167, 1), (13233036149617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p13233036149617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77711 : Nat.Prime 77711 := by norm_num

theorem p81847 : Nat.Prime 81847 := by norm_num

theorem p27277 : Nat.Prime 27277 := by norm_num

theorem p8346763 : Nat.Prime 8346763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (27277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p27277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3276750206938007609263 : Nat.Prime 3276750206938007609263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (127, 1), (77711, 1), (81847, 1), (8346763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p77711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p81847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p8346763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53629 : Nat.Prime 53629 := by norm_num

theorem p116437 : Nat.Prime 116437 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p231703481 : Nat.Prime 231703481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (109, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525503494909 : Nat.Prime 525503494909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (7, 1), (231703481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p231703481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p10475594974531 : Nat.Prime 10475594974531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (383, 1), (929, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67798050675164633 : Nat.Prime 67798050675164633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (809, 1), (10475594974531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p10475594974531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p77647 : Nat.Prime 77647 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p70921793 : Nat.Prime 70921793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (25771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p25771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p870084584849219 : Nat.Prime 870084584849219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (77647, 1), (70921793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p77647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p70921793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p139439 : Nat.Prime 139439 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p1698411233 : Nat.Prime 1698411233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (647, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p512989 : Nat.Prime 512989 := by norm_num

theorem p3323939521756120444603 : Nat.Prime 3323939521756120444603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (1721, 1), (18731, 1), (18959, 1), (512989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p18959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p512989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76123 : Nat.Prime 76123 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p124897 : Nat.Prime 124897 := by norm_num

theorem p43727612002476139 : Nat.Prime 43727612002476139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (131, 1), (277, 1), (439, 1), (124897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p124897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p27791 : Nat.Prime 27791 := by norm_num

theorem p10504999 : Nat.Prime 10504999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (27791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p27791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p4860277 : Nat.Prime 4860277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p21317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19441109 : Nat.Prime 19441109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4860277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p4860277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35927169433 : Nat.Prime 35927169433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (19441109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p19441109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248971 : Nat.Prime 248971 := by norm_num

theorem p3778589 : Nat.Prime 3778589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (37, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226621 : Nat.Prime 226621 := by norm_num

theorem p25381553 : Nat.Prime 25381553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (226621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p226621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3553417421 : Nat.Prime 3553417421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (25381553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p25381553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208213 : Nat.Prime 208213 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1759847 : Nat.Prime 1759847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (167, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10559083 : Nat.Prime 10559083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1759847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1759847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3972263670103 : Nat.Prime 3972263670103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (53, 1), (10559083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p10559083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p214735949 : Nat.Prime 214735949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (167, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1625321 : Nat.Prime 1625321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (179, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195038521 : Nat.Prime 195038521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1625321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1625321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235996610411 : Nat.Prime 235996610411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (195038521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p195038521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p5523493 : Nat.Prime 5523493 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (35407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p35407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p527057 : Nat.Prime 527057 := by norm_num

theorem p126493681 : Nat.Prime 126493681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (527057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p527057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p616735373944583 : Nat.Prime 616735373944583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (4153, 1), (126493681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p126493681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p22332041 : Nat.Prime 22332041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (179, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1786563281 : Nat.Prime 1786563281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (22332041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p22332041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3573126563 : Nat.Prime 3573126563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1786563281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1786563281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p113466361 : Nat.Prime 113466361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (23, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p955613692343 : Nat.Prime 955613692343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4211, 1), (113466361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p113466361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4327643 : Nat.Prime 4327643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (229, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p10963527638501 : Nat.Prime 10963527638501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (17, 1), (47, 1), (4507, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p6089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21927055277003 : Nat.Prime 21927055277003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10963527638501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p10963527638501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p789373989972109 : Nat.Prime 789373989972109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (21927055277003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p21927055277003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p26513 : Nat.Prime 26513 := by norm_num

theorem p929129 : Nat.Prime 929129 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p9449611 : Nat.Prime 9449611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p59916617 : Nat.Prime 59916617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (71, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p156654860183 : Nat.Prime 156654860183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (83, 1), (2467, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p6271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939929161099 : Nat.Prime 939929161099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (156654860183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p156654860183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123.C5
namespace Lp3_5_23_53_1123
theorem r8263 : Closed 20534055 20537088 8263 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (319489, 1), (5052197, 1), (5711213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p319489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5052197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5711213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 20534055 20537088 8273 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3343, 1), (8951, 1), (38707, 1), (45385523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p38707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p45385523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 20534055 20537088 8287 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1663, 1), (3943, 1), (4651, 1), (1788117139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1788117139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 20534055 20537088 8293 := by
  apply close_record _ _ _ [(3, 2), (7561691, 1), (426111355472563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p7561691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p426111355472563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 20534055 20537088 8297 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (12853, 1), (13183, 1), (85356635137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p85356635137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 20534055 20537088 8317 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (109, 1), (632598127110148723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p632598127110148723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 20534055 20537088 8329 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (473745949, 1), (236570804557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p473745949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p236570804557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8353 : Closed 20534055 20537088 8353 := by
  apply close_record _ _ _ [(3, 2), (2417, 1), (1352469226635455869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1352469226635455869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8363 : Closed 20534055 20537088 8363 := by
  apply close_record _ _ _ [(3, 2), (3276750206938007609263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3276750206938007609263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8369 : Closed 20534055 20537088 8369 := by
  apply close_record _ _ _ [(3, 2), (53629, 1), (116437, 1), (525503494909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p53629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p116437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p525503494909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 20534055 20537088 8377 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (683, 1), (67798050675164633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p67798050675164633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 20534055 20537088 8387 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (211, 1), (619, 1), (870084584849219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p870084584849219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 20534055 20537088 8389 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (151, 1), (673, 1), (139439, 1), (1698411233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p139439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p1698411233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 20534055 20537088 8423 := by
  apply close_record _ _ _ [(3, 2), (3323939521756120444603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3323939521756120444603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8429 : Closed 20534055 20537088 8429 := by
  apply close_record _ _ _ [(3, 2), (76123, 1), (43727612002476139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p76123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p43727612002476139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 20534055 20537088 8443 := by
  apply close_record _ _ _ [(3, 2), (8849, 1), (10504999, 1), (35927169433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p10504999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p35927169433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 20534055 20537088 8447 := by
  apply close_record _ _ _ [(3, 2), (248971, 1), (3778589, 1), (3553417421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p248971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3778589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3553417421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 20534055 20537088 8467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (208213, 1), (3972263670103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p208213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3972263670103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 20534055 20537088 8513 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (214735949, 1), (235996610411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p214735949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p235996610411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8527 : Closed 20534055 20537088 8527 := by
  apply close_record _ _ _ [(3, 2), (5523493, 1), (616735373944583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p5523493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p616735373944583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 20534055 20537088 8537 := by
  apply close_record _ _ _ [(3, 2), (3573126563, 1), (955613692343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3573126563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p955613692343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 20534055 20537088 8539 := by
  apply close_record _ _ _ [(3, 2), (4327643, 1), (789373989972109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p4327643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p789373989972109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 20534055 20537088 8543 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (397, 1), (26513, 1), (929129, 1), (9449611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p26513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p929129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p9449611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 20534055 20537088 8563 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (59916617, 1), (939929161099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p59916617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C5.p939929161099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123
end Zelinsky.Eight
