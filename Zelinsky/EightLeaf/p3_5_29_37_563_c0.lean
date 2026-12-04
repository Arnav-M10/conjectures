import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p38237 : Nat.Prime 38237 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p104917 : Nat.Prime 104917 := by norm_num

theorem p1049171 : Nat.Prime 1049171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (104917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p104917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295101766632613 : Nat.Prime 295101766632613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (613, 1), (38237, 1), (1049171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p38237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p1049171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3100873 : Nat.Prime 3100873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2047141 : Nat.Prime 2047141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20471411 : Nat.Prime 20471411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2047141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2047141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40942823 : Nat.Prime 40942823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20471411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p20471411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p35201 : Nat.Prime 35201 := by norm_num

theorem p112799 : Nat.Prime 112799 := by norm_num

theorem p11316317157151 : Nat.Prime 11316317157151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (35201, 1), (112799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p35201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p112799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p33522917 : Nat.Prime 33522917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (61, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p62529707 : Nat.Prime 62529707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (101, 1), (131, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64280538797 : Nat.Prime 64280538797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (62529707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p62529707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p513067 : Nat.Prime 513067 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p185142037 : Nat.Prime 185142037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (149, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p6091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127546474542888972629 : Nat.Prime 127546474542888972629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (5503, 1), (513067, 1), (185142037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p513067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p185142037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79601 : Nat.Prime 79601 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p285473 : Nat.Prime 285473 := by norm_num

theorem p3701442919 : Nat.Prime 3701442919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2161, 1), (285473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p285473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37014429191 : Nat.Prime 37014429191 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (3701442919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3701442919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125108770665581 : Nat.Prime 125108770665581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (37014429191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p37014429191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p63313 : Nat.Prime 63313 := by norm_num

theorem p4779118493 : Nat.Prime 4779118493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (167, 1), (63313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p63313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p45653753 : Nat.Prime 45653753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p12379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27118329283 : Nat.Prime 27118329283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (45653753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p45653753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p76243 : Nat.Prime 76243 := by norm_num

theorem p935806583 : Nat.Prime 935806583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 2), (76243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p76243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3140566892549 : Nat.Prime 3140566892549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (839, 1), (935806583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p935806583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4145548298164681 : Nat.Prime 4145548298164681 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (3140566892549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3140566892549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44987 : Nat.Prime 44987 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p65274893 : Nat.Prime 65274893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1), (18481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p18481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19321368329 : Nat.Prime 19321368329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (65274893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p65274893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154570946633 : Nat.Prime 154570946633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19321368329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p19321368329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112218507255559 : Nat.Prime 112218507255559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 2), (154570946633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p154570946633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10096747971811665467 : Nat.Prime 10096747971811665467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44987, 1), (112218507255559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p44987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p112218507255559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p26832529 : Nat.Prime 26832529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (17, 1), (97, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p859609 : Nat.Prime 859609 := by norm_num

theorem p1411477979 : Nat.Prime 1411477979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (821, 1), (859609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p859609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7295381 : Nat.Prime 7295381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (43, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452313623 : Nat.Prime 452313623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (7295381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7295381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103941670565401 : Nat.Prime 103941670565401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (383, 1), (452313623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p452313623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38458418109198371 : Nat.Prime 38458418109198371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (103941670565401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p103941670565401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p13450202107 : Nat.Prime 13450202107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (937, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p11447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1452621827557 : Nat.Prime 1452621827557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13450202107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p13450202107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p862857365568859 : Nat.Prime 862857365568859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (1452621827557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p1452621827557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973303108361672953 : Nat.Prime 973303108361672953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (862857365568859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p862857365568859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p226133 : Nat.Prime 226133 := by norm_num

theorem p280297 : Nat.Prime 280297 := by norm_num

theorem p134041110259330818391 : Nat.Prime 134041110259330818391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (23, 1), (53, 1), (751, 1), (226133, 1), (280297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p226133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p280297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p29718583 : Nat.Prime 29718583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p18413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p207497219 : Nat.Prime 207497219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (233, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135022194726842343593 : Nat.Prime 135022194726842343593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (23, 1), (29718583, 1), (207497219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p29718583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p207497219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p19396823 : Nat.Prime 19396823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (709, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p13679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465523753 : Nat.Prime 465523753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19396823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p19396823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p90921619 : Nat.Prime 90921619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (179, 1), (28219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p28219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5818983617 : Nat.Prime 5818983617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (90921619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p90921619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135443754601567730051 : Nat.Prime 135443754601567730051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (465523753, 1), (5818983617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p465523753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5818983617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p21260669 : Nat.Prime 21260669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58937 : Nat.Prime 58937 := by norm_num

theorem p128718409 : Nat.Prime 128718409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (58937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p58937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32179602251 : Nat.Prime 32179602251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (128718409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p128718409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p2537499649 : Nat.Prime 2537499649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (89, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p9281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208843 : Nat.Prime 208843 := by norm_num

theorem p4157228759 : Nat.Prime 4157228759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (269, 1), (208843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p208843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p2443858633 : Nat.Prime 2443858633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2647, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p12823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5999430962908594873 : Nat.Prime 5999430962908594873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (79, 1), (157, 1), (2749, 1), (2443858633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2443858633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p114575191 : Nat.Prime 114575191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (47, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139267361253333993773 : Nat.Prime 139267361253333993773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (103, 1), (283, 1), (373, 1), (1471, 1), (114575191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p114575191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p6804089 : Nat.Prime 6804089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95257247 : Nat.Prime 95257247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6804089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p6804089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1469507901149 : Nat.Prime 1469507901149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1), (89, 1), (359, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p127687451081 : Nat.Prime 127687451081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (419, 1), (521, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43022499017427817 : Nat.Prime 43022499017427817 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (101, 1), (139, 1), (127687451081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p127687451081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p293831 : Nat.Prime 293831 := by norm_num

theorem p65087477978273 : Nat.Prime 65087477978273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (431, 1), (16061, 1), (293831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p293831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p185267 : Nat.Prime 185267 := by norm_num

theorem p1482137 : Nat.Prime 1482137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (185267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p185267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7311119 : Nat.Prime 7311119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (151, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131600143 : Nat.Prime 131600143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7311119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7311119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p51698363 : Nat.Prime 51698363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1429, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p18089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p723777083 : Nat.Prime 723777083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (51698363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p51698363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447554167 : Nat.Prime 1447554167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (723777083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p723777083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p295301050069 : Nat.Prime 295301050069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1447554167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p1447554167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C0
namespace Lp3_5_29_37_563
theorem r3709 : Closed 9061485 9063936 3709 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9049, 1), (295101766632613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p295101766632613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 9061485 9063936 3719 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (4457, 1), (3100873, 1), (40942823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3100873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p40942823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 9061485 9063936 3727 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (13037, 1), (11316317157151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p11316317157151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 9061485 9063936 3733 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (33522917, 1), (64280538797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p33522917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p64280538797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 9061485 9063936 3739 := by
  apply close_record _ _ _ [(3, 2), (127546474542888972629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p127546474542888972629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 9061485 9063936 3767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79601, 1), (125108770665581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p79601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p125108770665581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 9061485 9063936 3769 := by
  apply close_record _ _ _ [(3, 2), (4779118493, 1), (27118329283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p4779118493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p27118329283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 9061485 9063936 3779 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (593, 1), (4145548298164681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p4145548298164681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 9061485 9063936 3793 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10096747971811665467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p10096747971811665467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 9061485 9063936 3797 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (151, 1), (26832529, 1), (1411477979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p26832529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p1411477979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 9061485 9063936 3803 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (38458418109198371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p38458418109198371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 9061485 9063936 3823 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (973303108361672953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p973303108361672953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 9061485 9063936 3833 := by
  apply close_record _ _ _ [(3, 2), (134041110259330818391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p134041110259330818391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 9061485 9063936 3847 := by
  apply close_record _ _ _ [(3, 2), (135022194726842343593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p135022194726842343593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 9061485 9063936 3853 := by
  apply close_record _ _ _ [(3, 2), (135443754601567730051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p135443754601567730051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 9061485 9063936 3863 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (21260669, 1), (32179602251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p21260669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p32179602251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 9061485 9063936 3877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2537499649, 1), (4157228759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2537499649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p4157228759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 9061485 9063936 3889 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5999430962908594873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p5999430962908594873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 9061485 9063936 3907 := by
  apply close_record _ _ _ [(3, 2), (139267361253333993773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p139267361253333993773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 9061485 9063936 3917 := by
  apply close_record _ _ _ [(3, 2), (95257247, 1), (1469507901149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p95257247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p1469507901149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 9061485 9063936 3919 := by
  apply close_record _ _ _ [(3, 2), (3257, 1), (43022499017427817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p43022499017427817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 9061485 9063936 3929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (7237, 1), (65087477978273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p65087477978273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 9061485 9063936 3943 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15473, 1), (1482137, 1), (131600143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p1482137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p131600143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 9061485 9063936 3947 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2003, 1), (2333, 1), (295301050069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C0.p295301050069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
