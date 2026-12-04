import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_67_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p4726324294543 : Nat.Prime 4726324294543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1201, 1), (5147, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p14159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p5631751 : Nat.Prime 5631751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p76597 : Nat.Prime 76597 := by norm_num

theorem p42128351 : Nat.Prime 42128351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (76597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p76597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p104038741 : Nat.Prime 104038741 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (173, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7282711871 : Nat.Prime 7282711871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (104038741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p104038741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407831864777 : Nat.Prime 407831864777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7282711871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7282711871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p114847 : Nat.Prime 114847 := by norm_num

theorem p10795619 : Nat.Prime 10795619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (114847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p114847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11356991189 : Nat.Prime 11356991189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (10795619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p10795619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p908559295121 : Nat.Prime 908559295121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11356991189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p11356991189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p176179 : Nat.Prime 176179 := by norm_num

theorem p218137 : Nat.Prime 218137 := by norm_num

theorem p17945660059265989 : Nat.Prime 17945660059265989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (109, 1), (176179, 1), (218137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p176179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p218137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p4537158061 : Nat.Prime 4537158061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2659, 1), (28439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p28439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57948582755093 : Nat.Prime 57948582755093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (103, 1), (4537158061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p4537158061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p266801 : Nat.Prime 266801 := by norm_num

theorem p51225793 : Nat.Prime 51225793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (266801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p266801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p858646742267 : Nat.Prime 858646742267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (29, 1), (51225793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p51225793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p281381 : Nat.Prime 281381 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p5129681 : Nat.Prime 5129681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p179232769 : Nat.Prime 179232769 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 13), (3, 2), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31825960234530827 : Nat.Prime 31825960234530827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (29, 1), (1979, 1), (179232769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p179232769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p105037 : Nat.Prime 105037 := by norm_num

theorem p122263069 : Nat.Prime 122263069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (97, 1), (105037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p105037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161406079592627 : Nat.Prime 161406079592627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (2609, 1), (122263069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p122263069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p369893 : Nat.Prime 369893 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p514309 : Nat.Prime 514309 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2427001 : Nat.Prime 2427001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 3), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14562007 : Nat.Prime 14562007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2427001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2427001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853788323430583 : Nat.Prime 853788323430583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (514309, 1), (14562007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p514309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p14562007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p76543 : Nat.Prime 76543 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p124136629 : Nat.Prime 124136629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (37, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11339563 : Nat.Prime 11339563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (53, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408224269 : Nat.Prime 408224269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11339563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p11339563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883703 : Nat.Prime 883703 := by norm_num

theorem p1767407 : Nat.Prime 1767407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (883703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p883703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p2072207 : Nat.Prime 2072207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (14593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p14593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197771390491447 : Nat.Prime 197771390491447 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (1767407, 1), (2072207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p1767407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2072207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p285473 : Nat.Prime 285473 := by norm_num

theorem p2453657563381 : Nat.Prime 2453657563381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (4621, 1), (285473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p285473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_73.C0
namespace Lp3_5_53_67_73
theorem r79 : Closed 3888345 3953664 79 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (4726324294543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p4726324294543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83 : Closed 3888345 3953664 83 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (5631751, 1), (42128351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5631751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p42128351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3888345 3953664 89 := by
  apply close_record _ _ _ [(3, 2), (32803, 1), (407831864777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p32803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p407831864777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3888345 3953664 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (61, 1), (908559295121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p908559295121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3888345 3953664 103 := by
  apply close_record _ _ _ [(3, 2), (17945660059265989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p17945660059265989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 3888345 3953664 109 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (57948582755093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p57948582755093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3888345 3953664 113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1481, 1), (858646742267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p858646742267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3888345 3953664 127 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (653, 1), (281381, 1), (5129681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p281381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p5129681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3888345 3953664 137 := by
  apply close_record _ _ _ [(3, 2), (31825960234530827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p31825960234530827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 3888345 3953664 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (161406079592627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p161406079592627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3888345 3953664 149 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97, 1), (1979, 1), (11287, 1), (369893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p369893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3888345 3953664 157 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (853788323430583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p853788323430583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3888345 3953664 163 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (101, 1), (76543, 1), (124136629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p76543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p124136629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3888345 3953664 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (43, 1), (22669, 1), (408224269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p22669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p408224269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3888345 3953664 173 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (197771390491447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p197771390491447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3888345 3953664 179 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (541, 1), (2453657563381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_73.C0.p2453657563381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_73
end Zelinsky.Eight
