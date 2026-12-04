import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1109.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p220879 : Nat.Prime 220879 := by norm_num

theorem p45942833 : Nat.Prime 45942833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (220879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p220879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92150924739883918789 : Nat.Prime 92150924739883918789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (17203, 1), (46489, 1), (45942833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p46489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p45942833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p832673 : Nat.Prime 832673 := by norm_num

theorem p341395931 : Nat.Prime 341395931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (832673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p832673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p271936384001 : Nat.Prime 271936384001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 3), (37, 1), (67, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p1041559 : Nat.Prime 1041559 := by norm_num

theorem p22914299 : Nat.Prime 22914299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1041559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1041559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p1560023 : Nat.Prime 1560023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84241243 : Nat.Prime 84241243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1560023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1560023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8036137 : Nat.Prime 8036137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (239, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94914436047481292317 : Nat.Prime 94914436047481292317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (241, 1), (5897, 1), (6857, 1), (8036137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p8036137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p589624601 : Nat.Prime 589624601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (37, 1), (43, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98559289804757 : Nat.Prime 98559289804757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (131, 1), (589624601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p589624601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p523007 : Nat.Prime 523007 := by norm_num

theorem p1911067579 : Nat.Prime 1911067579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (523007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p523007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p2697701639 : Nat.Prime 2697701639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (79, 1), (2161, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p7901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526829 : Nat.Prime 526829 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p143947 : Nat.Prime 143947 := by norm_num

theorem p756387360929 : Nat.Prime 756387360929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (5297, 1), (143947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p143947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p821221943 : Nat.Prime 821221943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (653, 1), (21683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p21683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1133579 : Nat.Prime 1133579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13602949 : Nat.Prime 13602949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1133579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1133579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p870588737 : Nat.Prime 870588737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13602949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13602949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4289679444918335947 : Nat.Prime 4289679444918335947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (821221943, 1), (870588737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p821221943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p870588737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p746807 : Nat.Prime 746807 := by norm_num

theorem p693739 : Nat.Prime 693739 := by norm_num

theorem p2774957 : Nat.Prime 2774957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (693739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p693739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1648324459 : Nat.Prime 1648324459 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (2774957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2774957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7809338669537308073 : Nat.Prime 7809338669537308073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (61, 1), (746807, 1), (1648324459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p746807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1648324459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p241877 : Nat.Prime 241877 := by norm_num

theorem p13759898777 : Nat.Prime 13759898777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (547, 1), (241877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p241877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110079190217 : Nat.Prime 110079190217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13759898777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13759898777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233367883260041 : Nat.Prime 233367883260041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (53, 1), (110079190217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p110079190217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6067564964761067 : Nat.Prime 6067564964761067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (233367883260041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p233367883260041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p51169 : Nat.Prime 51169 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p5054342357 : Nat.Prime 5054342357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (229, 1), (16087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p16087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102242475868348094891 : Nat.Prime 102242475868348094891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (3041, 1), (51169, 1), (5054342357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p51169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5054342357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p53003 : Nat.Prime 53003 := by norm_num

theorem p53993 : Nat.Prime 53993 := by norm_num

theorem p16956226022214161 : Nat.Prime 16956226022214161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (11, 1), (6733, 1), (53003, 1), (53993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p53003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p53993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p71707 : Nat.Prime 71707 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p59757053 : Nat.Prime 59757053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (29, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p15770814457 : Nat.Prime 15770814457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (4703, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p8219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126789935951485211 : Nat.Prime 126789935951485211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (251, 1), (3203, 1), (15770814457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p15770814457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p176629 : Nat.Prime 176629 := by norm_num

theorem p305297 : Nat.Prime 305297 := by norm_num

theorem p20172219267582293 : Nat.Prime 20172219267582293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2281, 1), (176629, 1), (305297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p176629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p305297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404113 : Nat.Prime 404113 := by norm_num

theorem p65287 : Nat.Prime 65287 := by norm_num

theorem p2350333 : Nat.Prime 2350333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (65287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p65287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p55631 : Nat.Prime 55631 := by norm_num

theorem p114599861 : Nat.Prime 114599861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (103, 1), (55631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p55631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42061 : Nat.Prime 42061 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p402525839 : Nat.Prime 402525839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (43, 1), (71, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109593552038218943111 : Nat.Prime 109593552038218943111 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (29, 1), (101, 1), (42061, 1), (402525839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p42061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p402525839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p19780861 : Nat.Prime 19780861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7470671440895423 : Nat.Prime 7470671440895423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (109, 1), (4799, 1), (19780861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p19780861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642163 : Nat.Prime 642163 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p6401869 : Nat.Prime 6401869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176141228525809 : Nat.Prime 176141228525809 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (6299, 1), (6401869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p6401869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p8699137217 : Nat.Prime 8699137217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (11, 2), (383, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31003725041389 : Nat.Prime 31003725041389 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 4), (11, 1), (8699137217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p8699137217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263083 : Nat.Prime 263083 := by norm_num

theorem p2070989377 : Nat.Prime 2070989377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 1), (263083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p263083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p4372341859 : Nat.Prime 4372341859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10301, 1), (23581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p23581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p889027 : Nat.Prime 889027 := by norm_num

theorem p496077067 : Nat.Prime 496077067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (889027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p889027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p922417618119565877 : Nat.Prime 922417618119565877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (379, 1), (937, 1), (496077067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p496077067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p266105057 : Nat.Prime 266105057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (113, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p56807 : Nat.Prime 56807 := by norm_num

theorem p441049549 : Nat.Prime 441049549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (647, 1), (56807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p56807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1764198197 : Nat.Prime 1764198197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (441049549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p441049549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123817 : Nat.Prime 123817 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p125093 : Nat.Prime 125093 := by norm_num

theorem p783832739 : Nat.Prime 783832739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (241, 1), (125093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p125093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1003606897691777 : Nat.Prime 1003606897691777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1429, 1), (783832739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p783832739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1109.C2
namespace Lp3_5_29_37_1109
theorem r1613 : Closed 17849355 17869824 1613 := by
  apply close_record _ _ _ [(3, 2), (92150924739883918789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p92150924739883918789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 17849355 17869824 1619 := by
  apply close_record _ _ _ [(3, 2), (341395931, 1), (271936384001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p341395931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p271936384001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 17849355 17869824 1627 := by
  apply close_record _ _ _ [(3, 2), (48571, 1), (22914299, 1), (84241243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p48571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p22914299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p84241243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 17849355 17869824 1637 := by
  apply close_record _ _ _ [(3, 2), (94914436047481292317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p94914436047481292317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1657 : Closed 17849355 17869824 1657 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (18617, 1), (98559289804757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p18617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p98559289804757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 17849355 17869824 1663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1911067579, 1), (2697701639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1911067579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2697701639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 17849355 17869824 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (526829, 1), (756387360929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p526829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p756387360929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 17849355 17869824 1669 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4289679444918335947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p4289679444918335947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 17849355 17869824 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7809338669537308073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p7809338669537308073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 17849355 17869824 1697 := by
  apply close_record _ _ _ [(3, 2), (16811, 1), (6067564964761067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p6067564964761067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 17849355 17869824 1699 := by
  apply close_record _ _ _ [(3, 2), (102242475868348094891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p102242475868348094891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 17849355 17869824 1709 := by
  apply close_record _ _ _ [(3, 2), (6101, 1), (16956226022214161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p16956226022214161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 17849355 17869824 1723 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (293, 1), (1373, 1), (71707, 1), (59757053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p71707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p59757053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 17849355 17869824 1733 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (126789935951485211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p126789935951485211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 17849355 17869824 1747 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (233, 1), (20172219267582293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p20172219267582293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 17849355 17869824 1753 := by
  apply close_record _ _ _ [(3, 2), (404113, 1), (2350333, 1), (114599861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p404113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2350333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p114599861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 17849355 17869824 1759 := by
  apply close_record _ _ _ [(3, 2), (109593552038218943111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p109593552038218943111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1783 : Closed 17849355 17869824 1783 := by
  apply close_record _ _ _ [(3, 2), (15073, 1), (7470671440895423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p7470671440895423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 17849355 17869824 1787 := by
  apply close_record _ _ _ [(3, 2), (642163, 1), (176141228525809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p642163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p176141228525809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 17849355 17869824 1789 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (13903, 1), (31003725041389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p31003725041389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 17849355 17869824 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2070989377, 1), (4372341859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p2070989377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p4372341859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 17849355 17869824 1847 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (922417618119565877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p922417618119565877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 17849355 17869824 1867 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (266105057, 1), (1764198197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p266105057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1764198197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 17849355 17869824 1873 := by
  apply close_record _ _ _ [(3, 2), (123817, 1), (1003606897691777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p123817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C2.p1003606897691777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1109
end Zelinsky.Eight
