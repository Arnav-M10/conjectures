import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_859.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p16292833 : Nat.Prime 16292833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (23, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65171333 : Nat.Prime 65171333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16292833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p16292833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p894849173557 : Nat.Prime 894849173557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 2), (19, 1), (3209, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8918066863669063 : Nat.Prime 8918066863669063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1), (894849173557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p894849173557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p136261 : Nat.Prime 136261 := by norm_num

theorem p5450441 : Nat.Prime 5450441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (136261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p136261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p5032661 : Nat.Prime 5032661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (29, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p8677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150979831 : Nat.Prime 150979831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5032661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5032661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p148938877 : Nat.Prime 148938877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (367, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p11273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p209745797 : Nat.Prime 209745797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 3), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p227167 : Nat.Prime 227167 := by norm_num

theorem p523463 : Nat.Prime 523463 := by norm_num

theorem p106327896276366230267 : Nat.Prime 106327896276366230267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (61, 1), (22691, 1), (227167, 1), (523463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p227167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p523463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p77719 : Nat.Prime 77719 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p860399 : Nat.Prime 860399 := by norm_num

theorem p10324789 : Nat.Prime 10324789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (860399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p860399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41299157 : Nat.Prime 41299157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10324789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p10324789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p885371327767 : Nat.Prime 885371327767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (397, 1), (41299157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p41299157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31873367799613 : Nat.Prime 31873367799613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (885371327767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p885371327767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p34776047 : Nat.Prime 34776047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (131, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3018683 : Nat.Prime 3018683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3073930936267 : Nat.Prime 3073930936267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (157, 1), (3018683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3018683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p71527 : Nat.Prime 71527 := by norm_num

theorem p670637153 : Nat.Prime 670637153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1), (71527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p71527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1341274307 : Nat.Prime 1341274307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (670637153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p670637153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4350753168234023 : Nat.Prime 4350753168234023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (283, 1), (521, 1), (1341274307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p1341274307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76481 : Nat.Prime 76481 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p64381 : Nat.Prime 64381 := by norm_num

theorem p76742153 : Nat.Prime 76742153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (64381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p64381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1073008783247 : Nat.Prime 1073008783247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6991, 1), (76742153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p76742153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1810439 : Nat.Prime 1810439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (89, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109778476859062050359 : Nat.Prime 109778476859062050359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (263, 1), (269, 1), (2777, 1), (14029, 1), (1810439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p1810439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p825347 : Nat.Prime 825347 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p158113 : Nat.Prime 158113 := by norm_num

theorem p134652757523411 : Nat.Prime 134652757523411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (103, 1), (4073, 1), (158113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p158113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p192822919 : Nat.Prime 192822919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (41, 1), (67, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p11699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5443005357533 : Nat.Prime 5443005357533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7057, 1), (192822919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p192822919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13520425308111973 : Nat.Prime 13520425308111973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (5443005357533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5443005357533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479473 : Nat.Prime 479473 := by norm_num

theorem p270443 : Nat.Prime 270443 := by norm_num

theorem p118994921 : Nat.Prime 118994921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (270443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p270443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112109474520381960287 : Nat.Prime 112109474520381960287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (83, 1), (89, 1), (479473, 1), (118994921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p479473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p118994921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p112757 : Nat.Prime 112757 := by norm_num

theorem p2497342037 : Nat.Prime 2497342037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (113, 1), (112757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p112757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p694994825355206897 : Nat.Prime 694994825355206897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (211, 1), (373, 1), (2497342037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2497342037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p35043797 : Nat.Prime 35043797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (73, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1196231 : Nat.Prime 1196231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19761736121 : Nat.Prime 19761736121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (59, 1), (1196231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p1196231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p5611579 : Nat.Prime 5611579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p19087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p33383431 : Nat.Prime 33383431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1761833 : Nat.Prime 1761833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130375643 : Nat.Prime 130375643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1761833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p1761833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117044371900146108637 : Nat.Prime 117044371900146108637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (83, 1), (33383431, 1), (130375643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p33383431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p130375643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p14170927 : Nat.Prime 14170927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p15563411 : Nat.Prime 15563411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (157, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p30807901 : Nat.Prime 30807901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (34231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p34231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4025606807869 : Nat.Prime 4025606807869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10889, 1), (30807901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p30807901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p120663310816883426329 : Nat.Prime 120663310816883426329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (11, 1), (31, 1), (53, 2), (61, 1), (389, 1), (4289, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p17191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p10178221 : Nat.Prime 10178221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p13049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7340940114041 : Nat.Prime 7340940114041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (73, 1), (10178221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p10178221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p664381 : Nat.Prime 664381 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p2503253 : Nat.Prime 2503253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p10607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3925108065005693729 : Nat.Prime 3925108065005693729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131, 1), (563, 1), (664381, 1), (2503253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p664381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2503253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p16564747 : Nat.Prime 16564747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (419, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p151153 : Nat.Prime 151153 := by norm_num

theorem p1398467557 : Nat.Prime 1398467557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (257, 1), (151153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p151153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p820117 : Nat.Prime 820117 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p2421043 : Nat.Prime 2421043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p31039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124131790101253868327 : Nat.Prime 124131790101253868327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4603, 1), (6791, 1), (820117, 1), (2421043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p820117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p2421043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_859.C4
namespace Lp3_5_29_37_859
theorem r2179 : Closed 13825605 13837824 2179 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (127, 1), (8719, 1), (16843, 1), (65171333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p65171333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 13825605 13837824 2203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (373, 1), (8918066863669063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p8918066863669063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 13825605 13837824 2207 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4057, 1), (5450441, 1), (150979831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5450441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p150979831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 13825605 13837824 2213 := by
  apply close_record _ _ _ [(3, 2), (3331, 1), (148938877, 1), (209745797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p148938877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p209745797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 13825605 13837824 2237 := by
  apply close_record _ _ _ [(3, 2), (106327896276366230267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p106327896276366230267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 13825605 13837824 2239 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (77719, 1), (31873367799613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p77719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p31873367799613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 13825605 13837824 2243 := by
  apply close_record _ _ _ [(3, 2), (34776047, 1), (3073930936267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p34776047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3073930936267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 13825605 13837824 2267 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1321, 1), (4350753168234023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p4350753168234023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 13825605 13837824 2269 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (76481, 1), (1073008783247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p76481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p1073008783247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 13825605 13837824 2273 := by
  apply close_record _ _ _ [(3, 2), (109778476859062050359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p109778476859062050359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 13825605 13837824 2287 := by
  apply close_record _ _ _ [(3, 2), (825347, 1), (134652757523411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p825347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p134652757523411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 13825605 13837824 2293 := by
  apply close_record _ _ _ [(3, 2), (8263, 1), (13520425308111973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p13520425308111973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 13825605 13837824 2297 := by
  apply close_record _ _ _ [(3, 2), (112109474520381960287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p112109474520381960287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 13825605 13837824 2309 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (694994825355206897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p694994825355206897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 13825605 13837824 2333 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (35043797, 1), (19761736121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p35043797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p19761736121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 13825605 13837824 2339 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (743, 1), (9619, 1), (16193, 1), (5611579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5611579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 13825605 13837824 2347 := by
  apply close_record _ _ _ [(3, 2), (117044371900146108637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p117044371900146108637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 13825605 13837824 2357 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1721, 1), (14170927, 1), (15563411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p14170927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p15563411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 13825605 13837824 2377 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (419, 1), (653, 1), (4025606807869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p4025606807869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 13825605 13837824 2383 := by
  apply close_record _ _ _ [(3, 2), (120663310816883426329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p120663310816883426329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 13825605 13837824 2389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (4889, 1), (7340940114041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p7340940114041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 13825605 13837824 2393 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3925108065005693729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3925108065005693729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 13825605 13837824 2399 := by
  apply close_record _ _ _ [(3, 2), (5279, 1), (16564747, 1), (1398467557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p16564747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p1398467557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 13825605 13837824 2417 := by
  apply close_record _ _ _ [(3, 2), (124131790101253868327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_859.C4.p124131790101253868327, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_859
end Zelinsky.Eight
