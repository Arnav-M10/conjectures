import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_797.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p103502533 : Nat.Prime 103502533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 2), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3954940591932790921 : Nat.Prime 3954940591932790921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (101, 1), (103, 1), (179, 1), (103502533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p103502533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p108023338474855061 : Nat.Prime 108023338474855061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1181, 1), (11311, 1), (13967, 1), (28949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p28949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p55603 : Nat.Prime 55603 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p711862625389 : Nat.Prime 711862625389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (7417, 1), (31121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p31121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p62791 : Nat.Prime 62791 := by norm_num

theorem p77084432826599014853 : Nat.Prime 77084432826599014853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (107, 1), (353, 1), (2801, 1), (4993, 1), (62791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p62791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p160087 : Nat.Prime 160087 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p33179971687 : Nat.Prime 33179971687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67, 1), (4721, 1), (17483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p17483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4578669993867734879 : Nat.Prime 4578669993867734879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (431, 1), (160087, 1), (33179971687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p160087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p33179971687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396709 : Nat.Prime 396709 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p61933 : Nat.Prime 61933 := by norm_num

theorem p4813439201033 : Nat.Prime 4813439201033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (281, 1), (449, 1), (61933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p61933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p24966967 : Nat.Prime 24966967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (269, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399471473 : Nat.Prime 399471473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (24966967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p24966967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13432627751099 : Nat.Prime 13432627751099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (43, 1), (399471473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p399471473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4626361 : Nat.Prime 4626361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (71, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p59387 : Nat.Prime 59387 := by norm_num

theorem p1187741 : Nat.Prime 1187741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p59387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151040272007 : Nat.Prime 151040272007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (67, 1), (73, 1), (1187741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p1187741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17218591008799 : Nat.Prime 17218591008799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (151040272007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p151040272007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434521 : Nat.Prime 434521 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p4857253 : Nat.Prime 4857253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p40529 : Nat.Prime 40529 := by norm_num

theorem p38178319 : Nat.Prime 38178319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (40529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p40529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p277897 : Nat.Prime 277897 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9964579 : Nat.Prime 9964579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 2), (31, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81657068831002523393 : Nat.Prime 81657068831002523393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (127, 1), (907, 1), (277897, 1), (9964579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p277897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p9964579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3841913 : Nat.Prime 3841913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46102957 : Nat.Prime 46102957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3841913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3841913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148298190758108863 : Nat.Prime 148298190758108863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (811, 1), (3461, 1), (46102957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p46102957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p101117 : Nat.Prime 101117 := by norm_num

theorem p9235518768193 : Nat.Prime 9235518768193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (25037, 1), (101117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p25037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p101117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223939 : Nat.Prime 223939 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p863897 : Nat.Prime 863897 := by norm_num

theorem p12094559 : Nat.Prime 12094559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (863897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p863897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6357117912463 : Nat.Prime 6357117912463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29201, 1), (12094559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p29201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p12094559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p76261 : Nat.Prime 76261 := by norm_num

theorem p1677743 : Nat.Prime 1677743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (76261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p76261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356577430763 : Nat.Prime 356577430763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (47, 1), (1677743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p1677743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p791489 : Nat.Prime 791489 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113327 : Nat.Prime 113327 := by norm_num

theorem p134179169 : Nat.Prime 134179169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (113327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p113327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108953485229 : Nat.Prime 108953485229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (134179169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p134179169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p49669 : Nat.Prime 49669 := by norm_num

theorem p3282190599631 : Nat.Prime 3282190599631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (113, 1), (193, 1), (49669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p49669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137852005184503 : Nat.Prime 137852005184503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (3282190599631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3282190599631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p1389163 : Nat.Prime 1389163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p10016543 : Nat.Prime 10016543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (373, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p3498113 : Nat.Prime 3498113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (27329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p27329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p171967235081 : Nat.Prime 171967235081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1229, 1), (3498113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3498113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343934470163 : Nat.Prime 343934470163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (171967235081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p171967235081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p687868940327 : Nat.Prime 687868940327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (343934470163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p343934470163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p383291 : Nat.Prime 383291 := by norm_num

theorem p59793397 : Nat.Prime 59793397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (383291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p383291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246109622053 : Nat.Prime 246109622053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 3), (59793397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p59793397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24296434108316267 : Nat.Prime 24296434108316267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3797, 1), (246109622053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p246109622053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p3600539753 : Nat.Prime 3600539753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (4211, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p544293594461011 : Nat.Prime 544293594461011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5039, 1), (3600539753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3600539753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7052956397025780539 : Nat.Prime 7052956397025780539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (31, 1), (544293594461011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p544293594461011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p4544833 : Nat.Prime 4544833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p23671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p59999 : Nat.Prime 59999 := by norm_num

theorem p47279213 : Nat.Prime 47279213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (59999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p59999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23636374020207191 : Nat.Prime 23636374020207191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (4544833, 1), (47279213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p4544833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p47279213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p1140257 : Nat.Prime 1140257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p3721480237 : Nat.Prime 3721480237 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (43, 1), (661, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288577 : Nat.Prime 288577 := by norm_num

theorem p543679069 : Nat.Prime 543679069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (288577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p288577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2052511 : Nat.Prime 2052511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5586934943 : Nat.Prime 5586934943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1361, 1), (2052511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2052511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p1425929 : Nat.Prime 1425929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (25463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p25463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9722560513 : Nat.Prime 9722560513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 15), (3, 1), (7, 1), (71, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94494849626078588833 : Nat.Prime 94494849626078588833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (71, 1), (1425929, 1), (9722560513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p1425929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p9722560513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797.C3
namespace Lp3_5_29_37_797
theorem r2027 : Closed 12827715 12837888 2027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3954940591932790921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3954940591932790921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 12827715 12837888 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (108023338474855061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p108023338474855061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 12827715 12837888 2039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (55603, 1), (711862625389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p55603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p711862625389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 12827715 12837888 2053 := by
  apply close_record _ _ _ [(3, 2), (77084432826599014853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p77084432826599014853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 12827715 12837888 2063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4578669993867734879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p4578669993867734879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 12827715 12837888 2069 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (396709, 1), (4813439201033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p396709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p4813439201033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 12827715 12837888 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (107, 1), (137, 1), (13432627751099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13432627751099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 12827715 12837888 2087 := by
  apply close_record _ _ _ [(3, 2), (4626361, 1), (17218591008799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p4626361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p17218591008799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 12827715 12837888 2099 := by
  apply close_record _ _ _ [(3, 2), (434521, 1), (4857253, 1), (38178319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p434521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p4857253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p38178319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 12827715 12837888 2113 := by
  apply close_record _ _ _ [(3, 2), (81657068831002523393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p81657068831002523393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 12827715 12837888 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (148298190758108863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p148298190758108863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 12827715 12837888 2137 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (20983, 1), (9235518768193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p20983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p9235518768193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 12827715 12837888 2143 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (223939, 1), (6357117912463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p223939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p6357117912463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 12827715 12837888 2153 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (229, 1), (6217, 1), (356577430763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p356577430763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 12827715 12837888 2179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (791489, 1), (108953485229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p791489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p108953485229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 12827715 12837888 2203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (20771, 1), (137852005184503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p137852005184503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 12827715 12837888 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (3301, 1), (4229, 1), (11399, 1), (1389163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p1389163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 12827715 12837888 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10016543, 1), (687868940327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p10016543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p687868940327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 12827715 12837888 2237 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (24296434108316267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p24296434108316267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 12827715 12837888 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7052956397025780539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p7052956397025780539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 12827715 12837888 2243 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (229, 1), (23636374020207191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p23636374020207191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 12827715 12837888 2267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1303, 1), (1140257, 1), (3721480237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p1140257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3721480237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 12827715 12837888 2269 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (543679069, 1), (5586934943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p543679069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p5586934943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 12827715 12837888 2273 := by
  apply close_record _ _ _ [(3, 2), (94494849626078588833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C3.p94494849626078588833, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_797
end Zelinsky.Eight
