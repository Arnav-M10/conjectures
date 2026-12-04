import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C138
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p55697 : Nat.Prime 55697 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p450349 : Nat.Prime 450349 := by norm_num

theorem p366584087 : Nat.Prime 366584087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (450349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p450349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9531186263 : Nat.Prime 9531186263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (366584087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p366584087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68186106525503 : Nat.Prime 68186106525503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (73, 1), (9531186263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p9531186263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2931871936016526136253 : Nat.Prime 2931871936016526136253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (55697, 1), (68186106525503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p55697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p68186106525503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p118127 : Nat.Prime 118127 := by norm_num

theorem p189394672879 : Nat.Prime 189394672879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (3299, 1), (118127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p118127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p263272261729 : Nat.Prime 263272261729 := by
  apply prime_of_lucasCheck (a := 58) (factorization := [(2, 5), (3, 1), (7, 1), (103, 1), (739, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480017 : Nat.Prime 480017 := by norm_num

theorem p25920919 : Nat.Prime 25920919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (480017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p480017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p2242608899 : Nat.Prime 2242608899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (4357, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4485217799 : Nat.Prime 4485217799 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (2242608899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2242608899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1923898293138659 : Nat.Prime 1923898293138659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (5231, 1), (4485217799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p4485217799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p6842221 : Nat.Prime 6842221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5446407917 : Nat.Prime 5446407917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (6842221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p6842221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98035342507 : Nat.Prime 98035342507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5446407917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5446407917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619387293959227 : Nat.Prime 619387293959227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 1), (98035342507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p98035342507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p5203181 : Nat.Prime 5203181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p8971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37511 : Nat.Prime 37511 := by norm_num

theorem p101279701 : Nat.Prime 101279701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 2), (37511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p37511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109910458831054852409 : Nat.Prime 109910458831054852409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 2), (31, 1), (5203181, 1), (101279701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5203181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p101279701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219820917662109704819 : Nat.Prime 219820917662109704819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109910458831054852409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p109910458831054852409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2330833 : Nat.Prime 2330833 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 2), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10625761 : Nat.Prime 10625761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49910309289409911034601 : Nat.Prime 49910309289409911034601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 2), (11981, 1), (2330833, 1), (10625761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2330833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p10625761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p223283 : Nat.Prime 223283 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p445229 : Nat.Prime 445229 := by norm_num

theorem p75688931 : Nat.Prime 75688931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (445229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p445229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403515856504441 : Nat.Prime 403515856504441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (59, 1), (251, 1), (75688931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p75688931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180196461975762199607 : Nat.Prime 180196461975762199607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223283, 1), (403515856504441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p223283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p403515856504441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p222197 : Nat.Prime 222197 := by norm_num

theorem p17331367 : Nat.Prime 17331367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (222197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p222197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1875901 : Nat.Prime 1875901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2328664713559 : Nat.Prime 2328664713559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (661, 1), (1875901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1875901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p837461 : Nat.Prime 837461 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1996217 : Nat.Prime 1996217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134736662633 : Nat.Prime 134736662633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (59, 1), (1996217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1996217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p79309 : Nat.Prime 79309 := by norm_num

theorem p933263 : Nat.Prime 933263 := by norm_num

theorem p49947311484138738263123 : Nat.Prime 49947311484138738263123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (101, 1), (2371, 1), (19301, 1), (79309, 1), (933263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p19301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p79309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p933263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p611449 : Nat.Prime 611449 := by norm_num

theorem p817919 : Nat.Prime 817919 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p2420959 : Nat.Prime 2420959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3960296728643 : Nat.Prime 3960296728643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (817919, 1), (2420959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p817919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2420959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p642113 : Nat.Prime 642113 := by norm_num

theorem p364632856633 : Nat.Prime 364632856633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (239, 1), (642113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p642113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49177 : Nat.Prime 49177 := by norm_num

theorem p692117099 : Nat.Prime 692117099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (227, 1), (49177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p49177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p1791289 : Nat.Prime 1791289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p8293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21495469 : Nat.Prime 21495469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1791289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1791289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2149546901 : Nat.Prime 2149546901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (21495469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p21495469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49976100448238946204809 : Nat.Prime 49976100448238946204809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (19, 1), (692117099, 1), (2149546901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p692117099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2149546901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p20003857 : Nat.Prime 20003857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (347, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p38465406277 : Nat.Prime 38465406277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (2281, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p69885599473 : Nat.Prime 69885599473 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (13, 1), (17, 1), (359, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34603 : Nat.Prime 34603 := by norm_num

theorem p574219 : Nat.Prime 574219 := by norm_num

theorem p715309202053 : Nat.Prime 715309202053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (34603, 1), (574219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p34603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p574219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1577909 : Nat.Prime 1577909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3155819 : Nat.Prime 3155819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1577909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1577909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6311639 : Nat.Prime 6311639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3155819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3155819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p454438009 : Nat.Prime 454438009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (6311639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p6311639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p715868273 : Nat.Prime 715868273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (199, 1), (32119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p32119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1214749 : Nat.Prime 1214749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2940980533660423222747 : Nat.Prime 2940980533660423222747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (503, 1), (1117, 1), (3719, 1), (6659, 1), (1214749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1214749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138883 : Nat.Prime 138883 := by norm_num

theorem p230077 : Nat.Prime 230077 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p9319814221 : Nat.Prime 9319814221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (353, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50030959516286101249849 : Nat.Prime 50030959516286101249849 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (138883, 1), (230077, 1), (9319814221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p138883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p230077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p9319814221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p1059217 : Nat.Prime 1059217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p22067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p3587996623 : Nat.Prime 3587996623 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (7, 1), (9001, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p9491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265247 : Nat.Prime 265247 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p29693039 : Nat.Prime 29693039 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (53, 1), (373, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59386079 : Nat.Prime 59386079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29693039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p29693039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158689936265747 : Nat.Prime 158689936265747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467, 1), (2861, 1), (59386079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p59386079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p28406401 : Nat.Prime 28406401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (5, 2), (11, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p944821 : Nat.Prime 944821 := by norm_num

theorem p181405633 : Nat.Prime 181405633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (944821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p944821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1762560712960291 : Nat.Prime 1762560712960291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (1213, 1), (181405633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p181405633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p5953889 : Nat.Prime 5953889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p152233891 : Nat.Prime 152233891 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (409, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31969117111 : Nat.Prime 31969117111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (152233891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p152233891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50078985886533403834259 : Nat.Prime 50078985886533403834259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (18793, 1), (5953889, 1), (31969117111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5953889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p31969117111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142403 : Nat.Prime 142403 := by norm_num

theorem p1993643 : Nat.Prime 1993643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (142403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p142403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1202423 : Nat.Prime 1202423 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (103, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1565554747 : Nat.Prime 1565554747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (1202423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1202423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1322323899287093 : Nat.Prime 1322323899287093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (439, 1), (1565554747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1565554747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133447 : Nat.Prime 133447 := by norm_num

theorem p253549301 : Nat.Prime 253549301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (133447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p133447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p233371 : Nat.Prime 233371 := by norm_num

theorem p197560549569853 : Nat.Prime 197560549569853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (29, 1), (61, 1), (211, 1), (233371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p233371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C138
namespace Lp3_5_23_67_199
theorem r145603 : Closed 4599885 4599936 145603 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2931871936016526136253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2931871936016526136253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145633 : Closed 4599885 4599936 145633 := by
  apply close_record _ _ _ [(3, 2), (189394672879, 1), (263272261729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p189394672879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p263272261729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145643 : Closed 4599885 4599936 145643 := by
  apply close_record _ _ _ [(3, 2), (25920919, 1), (1923898293138659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p25920919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1923898293138659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145679 : Closed 4599885 4599936 145679 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (797, 1), (1907, 1), (619387293959227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p619387293959227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145687 : Closed 4599885 4599936 145687 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (219820917662109704819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p219820917662109704819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145703 : Closed 4599885 4599936 145703 := by
  apply close_record _ _ _ [(3, 2), (49910309289409911034601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p49910309289409911034601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145709 : Closed 4599885 4599936 145709 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (180196461975762199607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p180196461975762199607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145723 : Closed 4599885 4599936 145723 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (17331367, 1), (2328664713559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p17331367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2328664713559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145753 : Closed 4599885 4599936 145753 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15263, 1), (837461, 1), (134736662633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p837461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p134736662633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145757 : Closed 4599885 4599936 145757 := by
  apply close_record _ _ _ [(3, 2), (49947311484138738263123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p49947311484138738263123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145759 : Closed 4599885 4599936 145759 := by
  apply close_record _ _ _ [(3, 2), (20627, 1), (611449, 1), (3960296728643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p611449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3960296728643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145777 : Closed 4599885 4599936 145777 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (3733, 1), (13711, 1), (364632856633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p364632856633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145799 : Closed 4599885 4599936 145799 := by
  apply close_record _ _ _ [(3, 2), (49976100448238946204809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p49976100448238946204809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145807 : Closed 4599885 4599936 145807 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3821, 1), (20003857, 1), (38465406277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p20003857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p38465406277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145819 : Closed 4599885 4599936 145819 := by
  apply close_record _ _ _ [(3, 2), (69885599473, 1), (715309202053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p69885599473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p715309202053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145823 : Closed 4599885 4599936 145823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11821, 1), (454438009, 1), (715868273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p454438009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p715868273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145829 : Closed 4599885 4599936 145829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2940980533660423222747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p2940980533660423222747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145879 : Closed 4599885 4599936 145879 := by
  apply close_record _ _ _ [(3, 2), (50030959516286101249849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p50030959516286101249849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145897 : Closed 4599885 4599936 145897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (7669, 1), (1059217, 1), (3587996623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1059217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3587996623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145903 : Closed 4599885 4599936 145903 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (265247, 1), (158689936265747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p265247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p158689936265747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145933 : Closed 4599885 4599936 145933 := by
  apply close_record _ _ _ [(3, 2), (28406401, 1), (1762560712960291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p28406401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1762560712960291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145949 : Closed 4599885 4599936 145949 := by
  apply close_record _ _ _ [(3, 2), (50078985886533403834259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p50078985886533403834259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145963 : Closed 4599885 4599936 145963 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1993643, 1), (1322323899287093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1993643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p1322323899287093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145967 : Closed 4599885 4599936 145967 := by
  apply close_record _ _ _ [(3, 2), (253549301, 1), (197560549569853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p253549301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C138.p197560549569853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
