import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2287.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10518401 : Nat.Prime 10518401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p63071264257 : Nat.Prime 63071264257 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3976472641098365783659 : Nat.Prime 3976472641098365783659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (37, 1), (10518401, 1), (63071264257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p10518401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p63071264257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p536447 : Nat.Prime 536447 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p4424194921 : Nat.Prime 4424194921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (67, 1), (32369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p32369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p148403 : Nat.Prime 148403 := by norm_num

theorem p199601 : Nat.Prime 199601 := by norm_num

theorem p781519 : Nat.Prime 781519 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p100357 : Nat.Prime 100357 := by norm_num

theorem p15454979 : Nat.Prime 15454979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (100357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p100357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p70043833 : Nat.Prime 70043833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (23, 2), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103922492937072673 : Nat.Prime 103922492937072673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (15454979, 1), (70043833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p15454979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p70043833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1247069915244872077 : Nat.Prime 1247069915244872077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103922492937072673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p103922492937072673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p280103 : Nat.Prime 280103 := by norm_num

theorem p819021173 : Nat.Prime 819021173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (280103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p280103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p46991267 : Nat.Prime 46991267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (503, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p6673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3759301361 : Nat.Prime 3759301361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (46991267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p46991267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4082684266119746016679 : Nat.Prime 4082684266119746016679 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (819021173, 1), (3759301361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p819021173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3759301361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p639157 : Nat.Prime 639157 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p8505053 : Nat.Prime 8505053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (19507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p19507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51030319 : Nat.Prime 51030319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8505053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p8505053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81350595397679 : Nat.Prime 81350595397679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (19441, 1), (51030319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p51030319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166609 : Nat.Prime 166609 := by norm_num

theorem p649709 : Nat.Prime 649709 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p3173689 : Nat.Prime 3173689 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (7, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514137619 : Nat.Prime 514137619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3173689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3173689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p668079676605743 : Nat.Prime 668079676605743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (649709, 1), (514137619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p649709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p514137619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3191161 : Nat.Prime 3191161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p294629 : Nat.Prime 294629 := by norm_num

theorem p57158027 : Nat.Prime 57158027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (294629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p294629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p24628531 : Nat.Prime 24628531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p12253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p4568387 : Nat.Prime 4568387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (14549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p14549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1078139333 : Nat.Prime 1078139333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (4568387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4568387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p2787956422369301 : Nat.Prime 2787956422369301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (139, 1), (163, 1), (2617, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p130411 : Nat.Prime 130411 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p2591926873 : Nat.Prime 2591926873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4517, 1), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p23909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25919268731 : Nat.Prime 25919268731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2591926873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2591926873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1767461 : Nat.Prime 1767461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4634282743 : Nat.Prime 4634282743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (1767461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1767461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p2628139 : Nat.Prime 2628139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22186749439 : Nat.Prime 22186749439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1), (2628139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2628139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51787 : Nat.Prime 51787 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p18944576993 : Nat.Prime 18944576993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (521, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p9391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81612707237688197 : Nat.Prime 81612707237688197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (3463, 1), (18944576993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p18944576993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p39910139 : Nat.Prime 39910139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (181, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953350287 : Nat.Prime 2953350287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (39910139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p39910139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1798472190771521 : Nat.Prime 1798472190771521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (173, 1), (2953350287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2953350287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p7284073 : Nat.Prime 7284073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (223, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90695809 : Nat.Prime 90695809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 3), (7, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1265921 : Nat.Prime 1265921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3755359061 : Nat.Prime 3755359061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (137, 1), (167, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3396189009687839 : Nat.Prime 3396189009687839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (4969, 1), (3755359061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3755359061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p8329589 : Nat.Prime 8329589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (37, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p11315917 : Nat.Prime 11315917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (29, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p6304357 : Nat.Prime 6304357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42012235049 : Nat.Prime 42012235049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (6304357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p6304357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p27286229 : Nat.Prime 27286229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1933, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103469380369 : Nat.Prime 103469380369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (79, 1), (27286229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p27286229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p251963269 : Nat.Prime 251963269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1249, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p16811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p438019877 : Nat.Prime 438019877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (457, 1), (34231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p34231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220729840191795827 : Nat.Prime 220729840191795827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251963269, 1), (438019877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p251963269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p438019877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p567719 : Nat.Prime 567719 := by norm_num

theorem p1135439 : Nat.Prime 1135439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (567719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p567719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5793009779 : Nat.Prime 5793009779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2551, 1), (1135439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1135439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4104660250949567 : Nat.Prime 4104660250949567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (43, 1), (107, 1), (5793009779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5793009779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30152834203475519183 : Nat.Prime 30152834203475519183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3673, 1), (4104660250949567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4104660250949567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60305668406951038367 : Nat.Prime 60305668406951038367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30152834203475519183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p30152834203475519183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p3581087 : Nat.Prime 3581087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p16427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p72577273 : Nat.Prime 72577273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (293, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p10321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4354636381 : Nat.Prime 4354636381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (72577273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p72577273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p550139 : Nat.Prime 550139 := by norm_num

theorem p507289 : Nat.Prime 507289 := by norm_num

theorem p35510231 : Nat.Prime 35510231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (507289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p507289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71020463 : Nat.Prime 71020463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35510231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p35510231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9767781623589251 : Nat.Prime 9767781623589251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (550139, 1), (71020463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p550139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p71020463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p404429 : Nat.Prime 404429 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p40493 : Nat.Prime 40493 := by norm_num

theorem p16688785021 : Nat.Prime 16688785021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6869, 1), (40493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p40493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4457997614908914944501 : Nat.Prime 4457997614908914944501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1321, 1), (404429, 1), (16688785021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p404429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p16688785021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78283 : Nat.Prime 78283 := by norm_num

theorem p80407 : Nat.Prime 80407 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p27211099 : Nat.Prime 27211099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2287.C8
namespace Lp3_5_23_53_2287
theorem r4523 : Closed 41817795 41842944 4523 := by
  apply close_record _ _ _ [(3, 2), (3976472641098365783659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3976472641098365783659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 41817795 41842944 4547 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (6113, 1), (536447, 1), (4424194921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p536447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4424194921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 41817795 41842944 4549 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (727, 1), (148403, 1), (199601, 1), (781519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p148403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p199601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p781519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 41817795 41842944 4567 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (1247069915244872077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1247069915244872077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 41817795 41842944 4583 := by
  apply close_record _ _ _ [(3, 2), (4082684266119746016679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4082684266119746016679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4597 : Closed 41817795 41842944 4597 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (639157, 1), (81350595397679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p639157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p81350595397679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 41817795 41842944 4603 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (166609, 1), (668079676605743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p166609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p668079676605743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 41817795 41842944 4637 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (43, 1), (317, 1), (3191161, 1), (57158027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3191161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p57158027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 41817795 41842944 4639 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (599, 1), (24628531, 1), (1078139333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p24628531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1078139333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 41817795 41842944 4643 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (21169, 1), (2787956422369301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p21169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p2787956422369301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 41817795 41842944 4649 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (8231, 1), (130411, 1), (25919268731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p130411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p25919268731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 41817795 41842944 4657 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4634282743, 1), (22186749439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4634282743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p22186749439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 41817795 41842944 4663 := by
  apply close_record _ _ _ [(3, 2), (51787, 1), (81612707237688197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p51787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p81612707237688197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 41817795 41842944 4673 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (1709, 1), (1798472190771521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1798472190771521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 41817795 41842944 4679 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (6703, 1), (7284073, 1), (90695809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p7284073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p90695809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 41817795 41842944 4703 := by
  apply close_record _ _ _ [(3, 2), (1265921, 1), (3396189009687839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p1265921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3396189009687839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 41817795 41842944 4723 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (347, 1), (3083, 1), (8329589, 1), (11315917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p8329589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p11315917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 41817795 41842944 4729 := by
  apply close_record _ _ _ [(3, 2), (42012235049, 1), (103469380369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p42012235049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p103469380369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 41817795 41842944 4733 := by
  apply close_record _ _ _ [(3, 2), (19727, 1), (220729840191795827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p19727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p220729840191795827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 41817795 41842944 4759 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (60305668406951038367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p60305668406951038367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 41817795 41842944 4783 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (9833, 1), (3581087, 1), (4354636381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3581087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4354636381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 41817795 41842944 4787 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (769, 1), (9767781623589251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p9767781623589251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 41817795 41842944 4789 := by
  apply close_record _ _ _ [(3, 2), (4457997614908914944501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p4457997614908914944501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4793 : Closed 41817795 41842944 4793 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (31, 1), (78283, 1), (80407, 1), (27211099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p78283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p80407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C8.p27211099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2287
end Zelinsky.Eight
