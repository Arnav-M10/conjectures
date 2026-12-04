import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1847.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p134867 : Nat.Prime 134867 := by norm_num

theorem p27512869 : Nat.Prime 27512869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (134867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p134867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p770360333 : Nat.Prime 770360333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (27512869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p27512869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1540720667 : Nat.Prime 1540720667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (770360333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p770360333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p252678189389 : Nat.Prime 252678189389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1540720667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1540720667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259753178691893 : Nat.Prime 259753178691893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (252678189389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p252678189389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18155708177848553129 : Nat.Prime 18155708177848553129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8737, 1), (259753178691893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p259753178691893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36311416355697106259 : Nat.Prime 36311416355697106259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18155708177848553129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p18155708177848553129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8714739925367305502161 : Nat.Prime 8714739925367305502161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (36311416355697106259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p36311416355697106259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p162791 : Nat.Prime 162791 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p15085453 : Nat.Prime 15085453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21700303456877 : Nat.Prime 21700303456877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (32693, 1), (15085453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p32693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p15085453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p140477 : Nat.Prime 140477 := by norm_num

theorem p15656263180313659 : Nat.Prime 15656263180313659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (739, 1), (22303, 1), (140477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p140477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5041316744060998199 : Nat.Prime 5041316744060998199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (23, 1), (15656263180313659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p15656263180313659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p57077 : Nat.Prime 57077 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p1415419 : Nat.Prime 1415419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49747 : Nat.Prime 49747 := by norm_num

theorem p16714993 : Nat.Prime 16714993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (49747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p49747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3264903177435247 : Nat.Prime 3264903177435247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1415419, 1), (16714993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1415419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p16714993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p374149 : Nat.Prime 374149 := by norm_num

theorem p423503 : Nat.Prime 423503 := by norm_num

theorem p5082037 : Nat.Prime 5082037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (423503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p423503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2286916651 : Nat.Prime 2286916651 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (5082037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5082037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p172517 : Nat.Prime 172517 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p1666043 : Nat.Prime 1666043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5697867061 : Nat.Prime 5697867061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (1666043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1666043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25557452225825963 : Nat.Prime 25557452225825963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (172517, 1), (5697867061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p172517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5697867061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304287026200683915479 : Nat.Prime 304287026200683915479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5953, 1), (25557452225825963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p25557452225825963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71333 : Nat.Prime 71333 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p186569 : Nat.Prime 186569 := by norm_num

theorem p40672043 : Nat.Prime 40672043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (186569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p186569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2140139 : Nat.Prime 2140139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51363337 : Nat.Prime 51363337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2140139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2140139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p321647 : Nat.Prime 321647 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p14383367 : Nat.Prime 14383367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (40177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p40177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295263984810246079 : Nat.Prime 295263984810246079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (967, 1), (321647, 1), (14383367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p321647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p14383367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p198641 : Nat.Prime 198641 := by norm_num

theorem p464819941 : Nat.Prime 464819941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (198641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p198641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p12926993 : Nat.Prime 12926993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10651842233 : Nat.Prime 10651842233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (12926993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p12926993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p447893 : Nat.Prime 447893 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4535501 : Nat.Prime 4535501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (47, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36284009 : Nat.Prime 36284009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4535501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p4535501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1741632433 : Nat.Prime 1741632433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (36284009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p36284009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29642469061919423 : Nat.Prime 29642469061919423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (447893, 1), (1741632433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p447893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1741632433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296839685186061101923 : Nat.Prime 296839685186061101923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1669, 1), (29642469061919423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p29642469061919423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p11727011 : Nat.Prime 11727011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (67, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23454023 : Nat.Prime 23454023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11727011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p11727011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46908047 : Nat.Prime 46908047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23454023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p23454023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197147 : Nat.Prime 197147 := by norm_num

theorem p9488290817 : Nat.Prime 9488290817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (47, 1), (197147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p197147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435623 : Nat.Prime 435623 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p9948431 : Nat.Prime 9948431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p9127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2168757959 : Nat.Prime 2168757959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (9948431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p9948431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21278734014601157 : Nat.Prime 21278734014601157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (79, 1), (509, 1), (2168757959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2168757959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p610919 : Nat.Prime 610919 := by norm_num

theorem p392495908093 : Nat.Prime 392495908093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1447, 1), (610919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p610919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16816094686336493 : Nat.Prime 16816094686336493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10711, 1), (392495908093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p392495908093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1900429 : Nat.Prime 1900429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p252008442053 : Nat.Prime 252008442053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (263, 1), (1453, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1639062907112713 : Nat.Prime 1639062907112713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (271, 1), (252008442053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p252008442053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p280537 : Nat.Prime 280537 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p225137380781 : Nat.Prime 225137380781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (4729, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p10771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p806027 : Nat.Prime 806027 := by norm_num

theorem p42577 : Nat.Prime 42577 := by norm_num

theorem p3139117057 : Nat.Prime 3139117057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 2), (42577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p42577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30362557249230469 : Nat.Prime 30362557249230469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (806027, 1), (3139117057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p806027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3139117057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p60013 : Nat.Prime 60013 := by norm_num

theorem p9722107 : Nat.Prime 9722107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (60013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p60013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97221071 : Nat.Prime 97221071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (9722107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p9722107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p34470941 : Nat.Prime 34470941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p12959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68941883 : Nat.Prime 68941883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34470941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p34470941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2481907789 : Nat.Prime 2481907789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (68941883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p68941883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p482587466739644039 : Nat.Prime 482587466739644039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97221071, 1), (2481907789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p97221071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2481907789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p204563 : Nat.Prime 204563 := by norm_num

theorem p2454757 : Nat.Prime 2454757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (204563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p204563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130171 : Nat.Prime 130171 := by norm_num

theorem p1562053 : Nat.Prime 1562053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (130171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p130171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140584771 : Nat.Prime 140584771 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (1562053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1562053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14058477101 : Nat.Prime 14058477101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (140584771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p140584771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p73853107 : Nat.Prime 73853107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (599, 1), (20549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p20549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p9213221 : Nat.Prime 9213221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239543747 : Nat.Prime 239543747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (9213221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p9213221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3167936319627061326031 : Nat.Prime 3167936319627061326031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (127, 1), (73853107, 1), (239543747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p73853107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p239543747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p42089 : Nat.Prime 42089 := by norm_num

theorem p825547 : Nat.Prime 825547 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p225149 : Nat.Prime 225149 := by norm_num

theorem p186873671 : Nat.Prime 186873671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (83, 1), (225149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p225149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373747343 : Nat.Prime 373747343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (186873671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p186873671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p823349 : Nat.Prime 823349 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p48149459 : Nat.Prime 48149459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557153 : Nat.Prime 557153 := by norm_num

theorem p6685837 : Nat.Prime 6685837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (557153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p557153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240690133 : Nat.Prime 240690133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6685837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p6685837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p49411 : Nat.Prime 49411 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p43430297 : Nat.Prime 43430297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 3), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3198430668061197429799 : Nat.Prime 3198430668061197429799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (53, 1), (21599, 1), (49411, 1), (43430297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p21599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p49411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p43430297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p1641721 : Nat.Prime 1641721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p13681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2774508491 : Nat.Prime 2774508491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 2), (1641721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1641721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19965363101237 : Nat.Prime 19965363101237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (257, 1), (2774508491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2774508491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249711937958828779 : Nat.Prime 1249711937958828779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (263, 1), (19965363101237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p19965363101237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p265619 : Nat.Prime 265619 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p98182033 : Nat.Prime 98182033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (13, 1), (23, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1847.C10
namespace Lp3_5_23_53_1847
theorem r4787 : Closed 33772395 33789184 4787 := by
  apply close_record _ _ _ [(3, 1), (8714739925367305502161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p8714739925367305502161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4789 : Closed 33772395 33789184 4789 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (162791, 1), (21700303456877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p162791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p21700303456877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 33772395 33789184 4793 := by
  apply close_record _ _ _ [(3, 1), (1733, 1), (5041316744060998199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p5041316744060998199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 33772395 33789184 4799 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (57077, 1), (3264903177435247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p57077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3264903177435247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 33772395 33789184 4813 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (58169, 1), (374149, 1), (2286916651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p58169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p374149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2286916651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 33772395 33789184 4817 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (304287026200683915479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p304287026200683915479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 33772395 33789184 4889 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (71333, 1), (40672043, 1), (51363337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p71333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p40672043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p51363337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 33772395 33789184 4903 := by
  apply close_record _ _ _ [(3, 2), (10321, 1), (295263984810246079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p295263984810246079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 33772395 33789184 4909 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (464819941, 1), (10651842233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p464819941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p10651842233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 33772395 33789184 4919 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (296839685186061101923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p296839685186061101923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 33772395 33789184 4933 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (239, 1), (46908047, 1), (9488290817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p46908047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p9488290817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 33772395 33789184 4937 := by
  apply close_record _ _ _ [(3, 1), (435623, 1), (21278734014601157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p435623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p21278734014601157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 33772395 33789184 4943 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (2039, 1), (16816094686336493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p16816094686336493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 33772395 33789184 4957 := by
  apply close_record _ _ _ [(3, 2), (1900429, 1), (1639062907112713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1900429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1639062907112713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 33772395 33789184 4967 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (997, 1), (280537, 1), (225137380781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p280537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p225137380781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 33772395 33789184 4973 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (1009, 1), (30362557249230469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p30362557249230469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 33772395 33789184 4987 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (139, 1), (482587466739644039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p482587466739644039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 33772395 33789184 4993 := by
  apply close_record _ _ _ [(3, 2), (91577, 1), (2454757, 1), (14058477101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p91577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p2454757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p14058477101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 33772395 33789184 4999 := by
  apply close_record _ _ _ [(3, 2), (3167936319627061326031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3167936319627061326031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5003 : Closed 33772395 33789184 5003 := by
  apply close_record _ _ _ [(3, 1), (733, 1), (42089, 1), (825547, 1), (373747343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p42089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p825547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p373747343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 33772395 33789184 5009 := by
  apply close_record _ _ _ [(3, 1), (823349, 1), (48149459, 1), (240690133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p823349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p48149459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p240690133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 33772395 33789184 5023 := by
  apply close_record _ _ _ [(3, 2), (3198430668061197429799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3198430668061197429799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5039 : Closed 33772395 33789184 5039 := by
  apply close_record _ _ _ [(3, 1), (7727, 1), (1249711937958828779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p1249711937958828779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 33772395 33789184 5059 := by
  apply close_record _ _ _ [(3, 2), (4801, 1), (25913, 1), (265619, 1), (98182033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p25913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p265619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C10.p98182033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1847
end Zelinsky.Eight
