import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_109.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3283981 : Nat.Prime 3283981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p530876749656406457 : Nat.Prime 530876749656406457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (14731, 1), (33457, 1), (3283981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3283981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p637482701 : Nat.Prime 637482701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (353, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p18059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10152409358303839171 : Nat.Prime 10152409358303839171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (1549, 1), (4231, 1), (637482701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p637482701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p71359 : Nat.Prime 71359 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p14118346301 : Nat.Prime 14118346301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (61, 1), (1109, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p3020470877 : Nat.Prime 3020470877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (157, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9538647029567 : Nat.Prime 9538647029567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1579, 1), (3020470877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3020470877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p1423481 : Nat.Prime 1423481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p82443731 : Nat.Prime 82443731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (347, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p399523 : Nat.Prime 399523 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p6006667 : Nat.Prime 6006667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10787698632383775887 : Nat.Prime 10787698632383775887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (547, 1), (587, 1), (399523, 1), (6006667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p399523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p6006667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p4924431668918173 : Nat.Prime 4924431668918173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (47, 1), (61, 1), (157, 1), (211, 1), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p11969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p765461 : Nat.Prime 765461 := by norm_num

theorem p230203 : Nat.Prime 230203 := by norm_num

theorem p12430963 : Nat.Prime 12430963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (230203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p230203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p142061 : Nat.Prime 142061 := by norm_num

theorem p2660126035519 : Nat.Prime 2660126035519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (353, 1), (421, 1), (142061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p142061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357914637827010413 : Nat.Prime 357914637827010413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33637, 1), (2660126035519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2660126035519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p37253 : Nat.Prime 37253 := by norm_num

theorem p152953 : Nat.Prime 152953 := by norm_num

theorem p11216165605306263937 : Nat.Prime 11216165605306263937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (19, 1), (139, 1), (647, 1), (37253, 1), (152953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p37253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p152953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p4962390968707 : Nat.Prime 4962390968707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (509, 1), (1609, 1), (24631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p24631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p4039907429 : Nat.Prime 4039907429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (2357, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p78571 : Nat.Prime 78571 := by norm_num

theorem p94823 : Nat.Prime 94823 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p2757163 : Nat.Prime 2757163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (27031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p27031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106279 : Nat.Prime 106279 := by norm_num

theorem p4251161 : Nat.Prime 4251161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (106279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p106279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p64381 : Nat.Prime 64381 := by norm_num

theorem p2770250049001 : Nat.Prime 2770250049001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 3), (7, 1), (683, 1), (64381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p64381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p60733 : Nat.Prime 60733 := by norm_num

theorem p5790284221 : Nat.Prime 5790284221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (227, 1), (60733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p60733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p48299 : Nat.Prime 48299 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1579051 : Nat.Prime 1579051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11830037371575155207 : Nat.Prime 11830037371575155207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2179, 1), (35593, 1), (48299, 1), (1579051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p35593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p48299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1579051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49043 : Nat.Prime 49043 := by norm_num

theorem p42403 : Nat.Prime 42403 := by norm_num

theorem p6021227 : Nat.Prime 6021227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (42403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p42403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224909 : Nat.Prime 224909 := by norm_num

theorem p40483621 : Nat.Prime 40483621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (224909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p224909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p17138647 : Nat.Prime 17138647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p7159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1232999 : Nat.Prime 1232999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (47, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p700664011741 : Nat.Prime 700664011741 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (41, 1), (1232999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1232999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p12434137 : Nat.Prime 12434137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p961912249 : Nat.Prime 961912249 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (11, 2), (139, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p50707 : Nat.Prime 50707 := by norm_num

theorem p62131 : Nat.Prime 62131 := by norm_num

theorem p3230813 : Nat.Prime 3230813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (62131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p62131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21655677261352709 : Nat.Prime 21655677261352709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4721, 1), (50707, 1), (3230813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p50707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3230813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280697 : Nat.Prime 280697 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p60943 : Nat.Prime 60943 := by norm_num

theorem p43100324198221 : Nat.Prime 43100324198221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1759, 1), (6701, 1), (60943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p60943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109.C6
namespace Lp3_5_23_103_109
theorem r2459 : Closed 3873315 3877632 2459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (530876749656406457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p530876749656406457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 3873315 3877632 2467 := by
  apply close_record _ _ _ [(3, 2), (10152409358303839171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p10152409358303839171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2477 : Closed 3873315 3877632 2477 := by
  apply close_record _ _ _ [(3, 2), (10159, 1), (71359, 1), (14118346301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p71359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p14118346301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 3873315 3877632 2503 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (2003, 1), (9538647029567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p9538647029567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 3873315 3877632 2539 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2131, 1), (1423481, 1), (82443731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p1423481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p82443731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 3873315 3877632 2543 := by
  apply close_record _ _ _ [(3, 2), (10787698632383775887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p10787698632383775887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 3873315 3877632 2549 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (4924431668918173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p4924431668918173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 3873315 3877632 2557 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (5939, 1), (765461, 1), (12430963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p765461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p12430963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 3873315 3877632 2579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (357914637827010413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p357914637827010413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 3873315 3877632 2593 := by
  apply close_record _ _ _ [(3, 2), (11216165605306263937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p11216165605306263937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 3873315 3877632 2609 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (2309, 1), (4962390968707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p4962390968707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 3873315 3877632 2633 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (877, 1), (3947, 1), (4039907429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p4039907429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 3873315 3877632 2647 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (78571, 1), (94823, 1), (2757163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p78571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p94823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2757163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 3873315 3877632 2657 := by
  apply close_record _ _ _ [(3, 2), (4251161, 1), (2770250049001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p4251161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p2770250049001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 3873315 3877632 2659 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4397, 1), (11299, 1), (5790284221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p5790284221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 3873315 3877632 2663 := by
  apply close_record _ _ _ [(3, 2), (11830037371575155207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p11830037371575155207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 3873315 3877632 2677 := by
  apply close_record _ _ _ [(3, 2), (49043, 1), (6021227, 1), (40483621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p49043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p6021227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p40483621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 3873315 3877632 2683 := by
  apply close_record _ _ _ [(3, 2), (17138647, 1), (700664011741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p17138647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p700664011741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 3873315 3877632 2687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (12434137, 1), (961912249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p12434137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p961912249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 3873315 3877632 2689 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (21655677261352709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p21655677261352709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 3873315 3877632 2693 := by
  apply close_record _ _ _ [(3, 2), (280697, 1), (43100324198221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p280697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_109.C6.p43100324198221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_109
end Zelinsky.Eight
