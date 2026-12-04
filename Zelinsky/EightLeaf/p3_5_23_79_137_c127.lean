import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C127
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p754931 : Nat.Prime 754931 := by norm_num

theorem p1509863 : Nat.Prime 1509863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (754931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p754931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9059179 : Nat.Prime 9059179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1509863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1509863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p340117 : Nat.Prime 340117 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p150328007 : Nat.Prime 150328007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3823, 1), (19661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p19661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1533873322704571 : Nat.Prime 1533873322704571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (340117, 1), (150328007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p340117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p150328007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p82531 : Nat.Prime 82531 := by norm_num

theorem p812655686833 : Nat.Prime 812655686833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (17, 1), (1097, 1), (82531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p82531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1386231321222478733 : Nat.Prime 1386231321222478733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (6991, 1), (812655686833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p812655686833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116483 : Nat.Prime 116483 := by norm_num

theorem p4193389 : Nat.Prime 4193389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (116483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p116483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5358763 : Nat.Prime 5358763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (463, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p182803 : Nat.Prime 182803 := by norm_num

theorem p17183483 : Nat.Prime 17183483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (182803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p182803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p618605389 : Nat.Prime 618605389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17183483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p17183483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122471 : Nat.Prime 122471 := by norm_num

theorem p962903 : Nat.Prime 962903 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p29481594953 : Nat.Prime 29481594953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (2719, 1), (43721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p43721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58963189907 : Nat.Prime 58963189907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29481594953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p29481594953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13906785952217745983783 : Nat.Prime 13906785952217745983783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (122471, 1), (962903, 1), (58963189907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p122471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p962903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p58963189907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p147029 : Nat.Prime 147029 := by norm_num

theorem p200579 : Nat.Prime 200579 := by norm_num

theorem p242059 : Nat.Prime 242059 := by norm_num

theorem p285629621 : Nat.Prime 285629621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (242059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p242059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13915594079780831576573 : Nat.Prime 13915594079780831576573 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 1), (59, 1), (147029, 1), (200579, 1), (285629621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p147029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p200579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p285629621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p433309 : Nat.Prime 433309 := by norm_num

theorem p94693 : Nat.Prime 94693 := by norm_num

theorem p1515089 : Nat.Prime 1515089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (94693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p94693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p133368320253628151 : Nat.Prime 133368320253628151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (17, 1), (239, 1), (433309, 1), (1515089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p433309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1515089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266736640507256303 : Nat.Prime 266736640507256303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (133368320253628151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p133368320253628151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p9937789 : Nat.Prime 9937789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (16901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p16901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2635447 : Nat.Prime 2635447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47290460969 : Nat.Prime 47290460969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2243, 1), (2635447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2635447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9399252456453150821 : Nat.Prime 9399252456453150821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9937789, 1), (47290460969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p9937789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p47290460969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135937 : Nat.Prime 135937 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p254205921649 : Nat.Prime 254205921649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 3), (23, 1), (281, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102458713544316047 : Nat.Prime 102458713544316047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (1471, 1), (254205921649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p254205921649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p171169 : Nat.Prime 171169 := by norm_num

theorem p8900789 : Nat.Prime 8900789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (171169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p171169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1422643784219446301 : Nat.Prime 1422643784219446301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (43, 1), (227, 1), (373, 1), (439, 1), (8900789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p8900789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p373892927 : Nat.Prime 373892927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (643, 1), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p26431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25741 : Nat.Prime 25741 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p241283453 : Nat.Prime 241283453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6491, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p9293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37265264182039 : Nat.Prime 37265264182039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (25741, 1), (241283453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p25741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p241283453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p62297 : Nat.Prime 62297 := by norm_num

theorem p743436823751 : Nat.Prime 743436823751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 4), (9547, 1), (62297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p62297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1486873647503 : Nat.Prime 1486873647503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (743436823751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p743436823751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307189 : Nat.Prime 307189 := by norm_num

theorem p25189499 : Nat.Prime 25189499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (307189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p307189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p631962239 : Nat.Prime 631962239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (79, 1), (269, 1), (14869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p14869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p18053663 : Nat.Prime 18053663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (83, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p9887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p727079 : Nat.Prime 727079 := by norm_num

theorem p428608708027 : Nat.Prime 428608708027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (5171, 1), (727079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p727079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14572696072919 : Nat.Prime 14572696072919 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (428608708027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p428608708027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1938773 : Nat.Prime 1938773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (139, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527346257 : Nat.Prime 527346257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1938773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1938773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p253229 : Nat.Prime 253229 := by norm_num

theorem p26450367683357 : Nat.Prime 26450367683357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1181, 1), (22111, 1), (253229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p22111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p253229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9195941 : Nat.Prime 9195941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (113, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p772393 : Nat.Prime 772393 := by norm_num

theorem p4634359 : Nat.Prime 4634359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (772393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p772393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55612309 : Nat.Prime 55612309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4634359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p4634359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1001021563 : Nat.Prime 1001021563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (55612309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p55612309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13952618666125295050931 : Nat.Prime 13952618666125295050931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (367, 1), (9195941, 1), (1001021563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p9195941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1001021563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11097103 : Nat.Prime 11097103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (311, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99807344383 : Nat.Prime 99807344383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1499, 1), (11097103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p11097103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p868807969 : Nat.Prime 868807969 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 5), (3, 1), (7, 1), (137, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p9437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p270821 : Nat.Prime 270821 := by norm_num

theorem p23631840461 : Nat.Prime 23631840461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4363, 1), (270821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p270821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13961441293964334922121 : Nat.Prime 13961441293964334922121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (868807969, 1), (23631840461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p868807969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p23631840461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137947 : Nat.Prime 137947 := by norm_num

theorem p245149 : Nat.Prime 245149 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1464485717 : Nat.Prime 1464485717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (257, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101242852948386907 : Nat.Prime 101242852948386907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (245149, 1), (1464485717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p245149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1464485717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p41227 : Nat.Prime 41227 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31646831 : Nat.Prime 31646831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 2), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63293663 : Nat.Prime 63293663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31646831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p31646831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13979094915186234440501 : Nat.Prime 13979094915186234440501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (467, 1), (22943, 1), (41227, 1), (63293663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p41227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p63293663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p69463 : Nat.Prime 69463 := by norm_num

theorem p736093 : Nat.Prime 736093 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p405767 : Nat.Prime 405767 := by norm_num

theorem p2152999703 : Nat.Prime 2152999703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (379, 1), (405767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p405767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p55793 : Nat.Prime 55793 := by norm_num

theorem p2843769211 : Nat.Prime 2843769211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1699, 1), (55793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p55793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1746728362472531 : Nat.Prime 1746728362472531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (239, 1), (257, 1), (2843769211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2843769211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p66712559 : Nat.Prime 66712559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (31, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83873 : Nat.Prime 83873 := by norm_num

theorem p174767 : Nat.Prime 174767 := by norm_num

theorem p4543943 : Nat.Prime 4543943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (174767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p174767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209612772181451 : Nat.Prime 209612772181451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (83873, 1), (4543943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p83873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p4543943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6130697 : Nat.Prime 6130697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36784183 : Nat.Prime 36784183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6130697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p6130697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p807491 : Nat.Prime 807491 := by norm_num

theorem p77519137 : Nat.Prime 77519137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (807491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p807491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1865471 : Nat.Prime 1865471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (101, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169951 : Nat.Prime 169951 := by norm_num

theorem p2511195977 : Nat.Prime 2511195977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1847, 1), (169951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p169951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18738253081640669 : Nat.Prime 18738253081640669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1865471, 1), (2511195977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1865471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2511195977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C127
namespace Lp3_5_23_79_137
theorem r94709 : Closed 3733935 3734016 94709 := by
  apply close_record _ _ _ [(3, 2), (9059179, 1), (1533873322704571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p9059179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1533873322704571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94723 : Closed 3733935 3734016 94723 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (271, 1), (1386231321222478733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1386231321222478733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94727 : Closed 3733935 3734016 94727 := by
  apply close_record _ _ _ [(3, 2), (4193389, 1), (5358763, 1), (618605389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p4193389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p5358763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p618605389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94747 : Closed 3733935 3734016 94747 := by
  apply close_record _ _ _ [(3, 2), (13906785952217745983783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p13906785952217745983783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94777 : Closed 3733935 3734016 94777 := by
  apply close_record _ _ _ [(3, 2), (13915594079780831576573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p13915594079780831576573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94789 : Closed 3733935 3734016 94789 := by
  apply close_record _ _ _ [(3, 2), (52183, 1), (266736640507256303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p52183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p266736640507256303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94793 : Closed 3733935 3734016 94793 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (9399252456453150821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p9399252456453150821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94819 : Closed 3733935 3734016 94819 := by
  apply close_record _ _ _ [(3, 2), (135937, 1), (102458713544316047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p135937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p102458713544316047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94823 : Closed 3733935 3734016 94823 := by
  apply close_record _ _ _ [(3, 2), (9791, 1), (1422643784219446301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1422643784219446301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94837 : Closed 3733935 3734016 94837 := by
  apply close_record _ _ _ [(3, 2), (373892927, 1), (37265264182039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p373892927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p37265264182039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94847 : Closed 3733935 3734016 94847 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3761, 1), (42239, 1), (1486873647503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p42239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1486873647503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94849 : Closed 3733935 3734016 94849 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (73, 1), (179, 1), (25189499, 1), (631962239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p25189499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p631962239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94873 : Closed 3733935 3734016 94873 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (18053663, 1), (14572696072919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p18053663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p14572696072919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94889 : Closed 3733935 3734016 94889 := by
  apply close_record _ _ _ [(3, 2), (527346257, 1), (26450367683357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p527346257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p26450367683357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94903 : Closed 3733935 3734016 94903 := by
  apply close_record _ _ _ [(3, 2), (13952618666125295050931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p13952618666125295050931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94907 : Closed 3733935 3734016 94907 := by
  apply close_record _ _ _ [(3, 2), (2647, 1), (7187, 1), (7349, 1), (99807344383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p99807344383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94933 : Closed 3733935 3734016 94933 := by
  apply close_record _ _ _ [(3, 2), (13961441293964334922121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p13961441293964334922121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94949 : Closed 3733935 3734016 94949 := by
  apply close_record _ _ _ [(3, 2), (137947, 1), (101242852948386907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p137947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p101242852948386907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94993 : Closed 3733935 3734016 94993 := by
  apply close_record _ _ _ [(3, 2), (13979094915186234440501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p13979094915186234440501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94999 : Closed 3733935 3734016 94999 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (69463, 1), (736093, 1), (2152999703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p69463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p736093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2152999703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r95003 : Closed 3733935 3734016 95003 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (197, 1), (227, 1), (1746728362472531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p1746728362472531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r95009 : Closed 3733935 3734016 95009 := by
  apply close_record _ _ _ [(3, 2), (66712559, 1), (209612772181451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p66712559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p209612772181451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95027 : Closed 3733935 3734016 95027 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (271, 1), (421, 1), (36784183, 1), (77519137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p36784183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p77519137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r95063 : Closed 3733935 3734016 95063 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (2003, 1), (18738253081640669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C127.p18738253081640669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
