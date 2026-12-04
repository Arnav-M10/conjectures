import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C76
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p833759 : Nat.Prime 833759 := by norm_num

theorem p741918887152403923 : Nat.Prime 741918887152403923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (131, 1), (1759, 1), (5501, 1), (833759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p833759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p693103 : Nat.Prime 693103 := by norm_num

theorem p29110327 : Nat.Prime 29110327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (693103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p693103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465765233 : Nat.Prime 465765233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29110327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p29110327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p26281873 : Nat.Prime 26281873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (229, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455885369059 : Nat.Prime 455885369059 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (26281873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p26281873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1274013330846336754483 : Nat.Prime 1274013330846336754483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (465765233, 1), (455885369059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p465765233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p455885369059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p418459 : Nat.Prime 418459 := by norm_num

theorem p2000234021 : Nat.Prime 2000234021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (418459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p418459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p79696396051 : Nat.Prime 79696396051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (2503, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1275291541858402008569 : Nat.Prime 1275291541858402008569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2000234021, 1), (79696396051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2000234021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p79696396051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4680889 : Nat.Prime 4680889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (41, 1), (67, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2916757 : Nat.Prime 2916757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (113, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969258627 : Nat.Prime 2969258627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (2916757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2916757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p337633 : Nat.Prime 337633 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1993339 : Nat.Prime 1993339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21723643584175187 : Nat.Prime 21723643584175187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16139, 1), (337633, 1), (1993339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p337633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1993339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271807 : Nat.Prime 271807 := by norm_num

theorem p566441 : Nat.Prime 566441 := by norm_num

theorem p6797293 : Nat.Prime 6797293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (566441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p566441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p41641 : Nat.Prime 41641 := by norm_num

theorem p7611558391 : Nat.Prime 7611558391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (677, 1), (41641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p41641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p505877 : Nat.Prime 505877 := by norm_num

theorem p9105787 : Nat.Prime 9105787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (505877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p505877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p90599 : Nat.Prime 90599 := by norm_num

theorem p55084193 : Nat.Prime 55084193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (90599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p90599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4012679428199129 : Nat.Prime 4012679428199129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9105787, 1), (55084193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p9105787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p55084193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p56087 : Nat.Prime 56087 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p119677 : Nat.Prime 119677 := by norm_num

theorem p1919140373 : Nat.Prime 1919140373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (211, 1), (119677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p119677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161207791333 : Nat.Prime 161207791333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1919140373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1919140373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p859189 : Nat.Prime 859189 := by norm_num

theorem p77327011 : Nat.Prime 77327011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (859189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p859189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p268564301 : Nat.Prime 268564301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (239, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35450487733 : Nat.Prime 35450487733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (268564301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p268564301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p209987 : Nat.Prime 209987 := by norm_num

theorem p213097 : Nat.Prime 213097 := by norm_num

theorem p8949519947801 : Nat.Prime 8949519947801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (209987, 1), (213097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p209987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p213097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p47093 : Nat.Prime 47093 := by norm_num

theorem p794239 : Nat.Prime 794239 := by norm_num

theorem p612927504615158265761 : Nat.Prime 612927504615158265761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (6481, 1), (15803, 1), (47093, 1), (794239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p15803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p47093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p794239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p52069 : Nat.Prime 52069 := by norm_num

theorem p590923 : Nat.Prime 590923 := by norm_num

theorem p24818767 : Nat.Prime 24818767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (590923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p590923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p664236226766423 : Nat.Prime 664236226766423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (52069, 1), (24818767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p52069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p24818767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9363073852499498609 : Nat.Prime 9363073852499498609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (881, 1), (664236226766423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p664236226766423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119557 : Nat.Prime 119557 := by norm_num

theorem p16259753 : Nat.Prime 16259753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (119557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p119557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7296061 : Nat.Prime 7296061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (23, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51070033891993 : Nat.Prime 51070033891993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (89, 1), (113, 1), (7296061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p7296061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p251467 : Nat.Prime 251467 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p27611 : Nat.Prime 27611 := by norm_num

theorem p112818547 : Nat.Prime 112818547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (27611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p27611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p1825309 : Nat.Prime 1825309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (16901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p16901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p82289033 : Nat.Prime 82289033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (23, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p9127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231692498674459958411 : Nat.Prime 231692498674459958411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (379, 1), (1825309, 1), (82289033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1825309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p82289033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p594193 : Nat.Prime 594193 := by norm_num

theorem p98636039 : Nat.Prime 98636039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (83, 1), (594193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p594193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p53783 : Nat.Prime 53783 := by norm_num

theorem p1627796279 : Nat.Prime 1627796279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (409, 1), (53783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p53783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p56249 : Nat.Prime 56249 := by norm_num

theorem p1482600117197 : Nat.Prime 1482600117197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (353, 1), (1697, 1), (56249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p56249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p880664469615019 : Nat.Prime 880664469615019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (11, 1), (1482600117197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1482600117197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147299 : Nat.Prime 147299 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p57783163619 : Nat.Prime 57783163619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (6379, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p14753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4178531693944367 : Nat.Prime 4178531693944367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (173, 1), (57783163619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p57783163619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p47911 : Nat.Prime 47911 := by norm_num

theorem p102761 : Nat.Prime 102761 := by norm_num

theorem p177241761757 : Nat.Prime 177241761757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (47911, 1), (102761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p47911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p102761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p46147056099337 : Nat.Prime 46147056099337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (661, 1), (27983, 1), (34651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p27983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p34651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p908450946371548183 : Nat.Prime 908450946371548183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (193, 1), (46147056099337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p46147056099337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p57847 : Nat.Prime 57847 := by norm_num

theorem p1240219 : Nat.Prime 1240219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286971793973 : Nat.Prime 286971793973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57847, 1), (1240219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p57847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1240219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60246858426691621 : Nat.Prime 60246858426691621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3499, 1), (286971793973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p286971793973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p7052085043 : Nat.Prime 7052085043 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (197, 1), (877, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p6803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p836471 : Nat.Prime 836471 := by norm_num

theorem p154906064491 : Nat.Prime 154906064491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (6173, 1), (836471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p836471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p72253 : Nat.Prime 72253 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1231421 : Nat.Prime 1231421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2462843 : Nat.Prime 2462843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1231421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1231421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p9501211 : Nat.Prime 9501211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (229, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281791 : Nat.Prime 281791 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1160227 : Nat.Prime 1160227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p495070517704157 : Nat.Prime 495070517704157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (109, 1), (2503, 1), (1160227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1160227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2970423106224943 : Nat.Prime 2970423106224943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (495070517704157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p495070517704157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C76
namespace Lp3_5_29_37_503
theorem r43853 : Closed 8095785 8096256 43853 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (439, 1), (741918887152403923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p741918887152403923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43867 : Closed 8095785 8096256 43867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1274013330846336754483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1274013330846336754483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43889 : Closed 8095785 8096256 43889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1275291541858402008569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1275291541858402008569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43913 : Closed 8095785 8096256 43913 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (11353, 1), (4680889, 1), (2969258627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p4680889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2969258627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43933 : Closed 8095785 8096256 43933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (997, 1), (21723643584175187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p21723643584175187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43943 : Closed 8095785 8096256 43943 := by
  apply close_record _ _ _ [(3, 2), (271807, 1), (6797293, 1), (7611558391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p271807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p6797293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p7611558391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43963 : Closed 8095785 8096256 43963 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (11279, 1), (4012679428199129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p4012679428199129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43969 : Closed 8095785 8096256 43969 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 1), (857, 1), (56087, 1), (161207791333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p56087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p161207791333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43973 : Closed 8095785 8096256 43973 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (467, 1), (77327011, 1), (35450487733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p77327011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p35450487733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43987 : Closed 8095785 8096256 43987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (1237, 1), (2161, 1), (8949519947801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p8949519947801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43997 : Closed 8095785 8096256 43997 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (612927504615158265761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p612927504615158265761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44017 : Closed 8095785 8096256 44017 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (137, 1), (9363073852499498609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p9363073852499498609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44027 : Closed 8095785 8096256 44027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (16259753, 1), (51070033891993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p16259753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p51070033891993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44029 : Closed 8095785 8096256 44029 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (197, 1), (14947, 1), (251467, 1), (112818547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p251467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p112818547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44053 : Closed 8095785 8096256 44053 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (231692498674459958411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p231692498674459958411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44059 : Closed 8095785 8096256 44059 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (521, 1), (98636039, 1), (1627796279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p98636039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1627796279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44087 : Closed 8095785 8096256 44087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1187, 1), (1231, 1), (880664469615019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p880664469615019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44089 : Closed 8095785 8096256 44089 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (147299, 1), (4178531693944367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p147299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p4178531693944367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44119 : Closed 8095785 8096256 44119 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (4663, 1), (21149, 1), (177241761757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p177241761757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44123 : Closed 8095785 8096256 44123 := by
  apply close_record _ _ _ [(3, 2), (15607, 1), (908450946371548183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p908450946371548183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44129 : Closed 8095785 8096256 44129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (227, 1), (60246858426691621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p60246858426691621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44159 : Closed 8095785 8096256 44159 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7052085043, 1), (154906064491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p7052085043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p154906064491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44189 : Closed 8095785 8096256 44189 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (647, 1), (72253, 1), (2462843, 1), (9501211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p72253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2462843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p9501211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44203 : Closed 8095785 8096256 44203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (281791, 1), (2970423106224943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p281791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C76.p2970423106224943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
