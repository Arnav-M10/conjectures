import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C46
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p45007 : Nat.Prime 45007 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5093167 : Nat.Prime 5093167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p8104927 : Nat.Prime 8104927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (17099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p17099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52544493187231255312967 : Nat.Prime 52544493187231255312967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (179, 1), (45007, 1), (5093167, 1), (8104927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p45007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5093167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p8104927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p538709 : Nat.Prime 538709 := by norm_num

theorem p29090287 : Nat.Prime 29090287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (538709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p538709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p224399861663 : Nat.Prime 224399861663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (43, 1), (53, 1), (79, 1), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p16843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p672143 : Nat.Prime 672143 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p29753777 : Nat.Prime 29753777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (53, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8101536924223 : Nat.Prime 8101536924223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (2161, 1), (29753777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p29753777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32406147696893 : Nat.Prime 32406147696893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8101536924223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p8101536924223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p27671383 : Nat.Prime 27671383 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 6), (18979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p18979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52879 : Nat.Prime 52879 := by norm_num

theorem p33842561 : Nat.Prime 33842561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (52879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p52879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52725094687525451395591 : Nat.Prime 52725094687525451395591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (59, 1), (461, 1), (27671383, 1), (33842561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p27671383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p33842561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p144307 : Nat.Prime 144307 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p216382519 : Nat.Prime 216382519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (173, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p6317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1528898292148681 : Nat.Prime 1528898292148681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (1033, 1), (216382519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p216382519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p6701029 : Nat.Prime 6701029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52781596198157020593011 : Nat.Prime 52781596198157020593011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1091, 1), (6229, 1), (6857, 1), (16903, 1), (6701029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p16903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p6701029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76631 : Nat.Prime 76631 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p28763351 : Nat.Prime 28763351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (31, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8301172360749209 : Nat.Prime 8301172360749209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1523, 1), (23687, 1), (28763351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p23687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p28763351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p89671 : Nat.Prime 89671 := by norm_num

theorem p8974273681 : Nat.Prime 8974273681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (139, 1), (89671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p89671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1833171761770629013 : Nat.Prime 1833171761770629013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (839, 1), (6763, 1), (8974273681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p8974273681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518411 : Nat.Prime 518411 := by norm_num

theorem p4147289 : Nat.Prime 4147289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (518411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p518411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p162389952551 : Nat.Prime 162389952551 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (7, 1), (17, 2), (41, 1), (39157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p39157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20785913926529 : Nat.Prime 20785913926529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (162389952551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p162389952551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p9277399 : Nat.Prime 9277399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (41, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260549 : Nat.Prime 260549 := by norm_num

theorem p569039017 : Nat.Prime 569039017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (260549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p260549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789472984976199236953 : Nat.Prime 789472984976199236953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (67, 1), (9277399, 1), (569039017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p9277399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p569039017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p47591 : Nat.Prime 47591 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p2746876129 : Nat.Prime 2746876129 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (1259, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p22727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43653355442069 : Nat.Prime 43653355442069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (137, 1), (2746876129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2746876129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p59617 : Nat.Prime 59617 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p2057917 : Nat.Prime 2057917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (24499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p24499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p12890321 : Nat.Prime 12890321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (59, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p891647 : Nat.Prime 891647 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1353257 : Nat.Prime 1353257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81195421 : Nat.Prime 81195421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1353257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1353257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7794760417 : Nat.Prime 7794760417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (81195421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p81195421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1251031453476623821 : Nat.Prime 1251031453476623821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (891647, 1), (7794760417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p891647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7794760417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27522691976485724063 : Nat.Prime 27522691976485724063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1251031453476623821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1251031453476623821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18273883 : Nat.Prime 18273883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (47, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8077056287 : Nat.Prime 8077056287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (18273883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p18273883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p750972385340113 : Nat.Prime 750972385340113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (149, 1), (8077056287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p8077056287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129394880036849341831 : Nat.Prime 1129394880036849341831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (2549, 1), (750972385340113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p750972385340113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p484867 : Nat.Prime 484867 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2108081 : Nat.Prime 2108081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12365277966137 : Nat.Prime 12365277966137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (131, 1), (193, 1), (2108081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2108081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1948337 : Nat.Prime 1948337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (17, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p687000649 : Nat.Prime 687000649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3221, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27282377247283999 : Nat.Prime 27282377247283999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (3389, 1), (687000649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p687000649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p422717509 : Nat.Prime 422717509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (877, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p16946022323 : Nat.Prime 16946022323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (1231, 1), (32621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p32621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101676133939 : Nat.Prime 101676133939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (16946022323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p16946022323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1585219 : Nat.Prime 1585219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p952396404763 : Nat.Prime 952396404763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (9103, 1), (1585219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1585219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375263231404717261 : Nat.Prime 375263231404717261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (199, 1), (952396404763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p952396404763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1438008702742876544153 : Nat.Prime 1438008702742876544153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (375263231404717261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p375263231404717261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44357 : Nat.Prime 44357 := by norm_num

theorem p51897691 : Nat.Prime 51897691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (44357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p44357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p59383241 : Nat.Prime 59383241 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p9221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47506592801 : Nat.Prime 47506592801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (59383241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p59383241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19723859789192979929 : Nat.Prime 19723859789192979929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (51897691, 1), (47506592801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p51897691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p47506592801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p423066755403616273 : Nat.Prime 423066755403616273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (61, 1), (317, 1), (1181, 1), (3463, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p460382203 : Nat.Prime 460382203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 2), (47, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4603822031 : Nat.Prime 4603822031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (460382203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p460382203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405199 : Nat.Prime 405199 := by norm_num

theorem p2858263 : Nat.Prime 2858263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11581653093371 : Nat.Prime 11581653093371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (405199, 1), (2858263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p405199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2858263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41117 : Nat.Prime 41117 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p408037561 : Nat.Prime 408037561 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (199, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2273561 : Nat.Prime 2273561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (113, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3178438279 : Nat.Prime 3178438279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (2273561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2273561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1969619 : Nat.Prime 1969619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (269, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334835231 : Nat.Prime 334835231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (1969619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1969619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2009011387 : Nat.Prime 2009011387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (334835231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p334835231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p76805719 : Nat.Prime 76805719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (67, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7219737587 : Nat.Prime 7219737587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (76805719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p76805719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53376688886240443661921 : Nat.Prime 53376688886240443661921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (2009011387, 1), (7219737587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2009011387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7219737587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p869777 : Nat.Prime 869777 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p115783 : Nat.Prime 115783 := by norm_num

theorem p1157831 : Nat.Prime 1157831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (115783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p115783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20107386382007 : Nat.Prime 20107386382007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (4903, 1), (1157831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1157831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C46
namespace Lp3_5_23_53_1009
theorem r37273 : Closed 18449565 18450432 37273 := by
  apply close_record _ _ _ [(3, 2), (52544493187231255312967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p52544493187231255312967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37277 : Closed 18449565 18450432 37277 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (97, 1), (29090287, 1), (224399861663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p29090287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p224399861663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37309 : Closed 18449565 18450432 37309 := by
  apply close_record _ _ _ [(3, 2), (2417, 1), (672143, 1), (32406147696893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p672143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p32406147696893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37337 : Closed 18449565 18450432 37337 := by
  apply close_record _ _ _ [(3, 2), (52725094687525451395591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p52725094687525451395591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37339 : Closed 18449565 18450432 37339 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (144307, 1), (1528898292148681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p144307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1528898292148681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37357 : Closed 18449565 18450432 37357 := by
  apply close_record _ _ _ [(3, 2), (52781596198157020593011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p52781596198157020593011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37363 : Closed 18449565 18450432 37363 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (76631, 1), (8301172360749209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p76631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p8301172360749209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37369 : Closed 18449565 18450432 37369 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (613, 1), (1833171761770629013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1833171761770629013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37379 : Closed 18449565 18450432 37379 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (4147289, 1), (20785913926529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p4147289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p20785913926529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37397 : Closed 18449565 18450432 37397 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (789472984976199236953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p789472984976199236953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37409 : Closed 18449565 18450432 37409 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (349, 1), (47591, 1), (43653355442069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p47591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p43653355442069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37423 : Closed 18449565 18450432 37423 := by
  apply close_record _ _ _ [(3, 2), (33493, 1), (59617, 1), (2057917, 1), (12890321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p33493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p59617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2057917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p12890321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37447 : Closed 18449565 18450432 37447 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (27522691976485724063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p27522691976485724063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37463 : Closed 18449565 18450432 37463 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1129394880036849341831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1129394880036849341831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37483 : Closed 18449565 18450432 37483 := by
  apply close_record _ _ _ [(3, 2), (8863, 1), (484867, 1), (12365277966137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p484867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p12365277966137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37489 : Closed 18449565 18450432 37489 := by
  apply close_record _ _ _ [(3, 2), (1948337, 1), (27282377247283999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1948337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p27282377247283999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37493 : Closed 18449565 18450432 37493 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (422717509, 1), (101676133939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p422717509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p101676133939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37507 : Closed 18449565 18450432 37507 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1438008702742876544153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p1438008702742876544153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37517 : Closed 18449565 18450432 37517 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (19723859789192979929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p19723859789192979929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37529 : Closed 18449565 18450432 37529 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (83, 1), (423066755403616273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p423066755403616273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37547 : Closed 18449565 18450432 37547 := by
  apply close_record _ _ _ [(3, 2), (4603822031, 1), (11581653093371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p4603822031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p11581653093371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37549 : Closed 18449565 18450432 37549 := by
  apply close_record _ _ _ [(3, 2), (41117, 1), (408037561, 1), (3178438279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p41117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p408037561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3178438279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37567 : Closed 18449565 18450432 37567 := by
  apply close_record _ _ _ [(3, 2), (53376688886240443661921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p53376688886240443661921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37573 : Closed 18449565 18450432 37573 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (869777, 1), (20107386382007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p869777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C46.p20107386382007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
