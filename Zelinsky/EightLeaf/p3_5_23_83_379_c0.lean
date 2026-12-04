import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_379.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p429599 : Nat.Prime 429599 := by norm_num

theorem p390075893 : Nat.Prime 390075893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (429599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p429599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5207023 : Nat.Prime 5207023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (443, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p4343299 : Nat.Prime 4343299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (163, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78179383 : Nat.Prime 78179383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4343299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p4343299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1985745241894414303 : Nat.Prime 1985745241894414303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (271, 1), (5207023, 1), (78179383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p5207023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p78179383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p1144061 : Nat.Prime 1144061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (57203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p57203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2288123 : Nat.Prime 2288123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1144061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1144061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p196778579 : Nat.Prime 196778579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (2288123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2288123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p3396229 : Nat.Prime 3396229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103307 : Nat.Prime 103307 := by norm_num

theorem p9917473 : Nat.Prime 9917473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (103307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p103307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p646440725087 : Nat.Prime 646440725087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (109, 1), (9917473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p9917473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p2813071 : Nat.Prime 2813071 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p327385961519 : Nat.Prime 327385961519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (59, 1), (5939, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223931997678997 : Nat.Prime 223931997678997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (327385961519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p327385961519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15675239837529791 : Nat.Prime 15675239837529791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (223931997678997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p223931997678997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57781 : Nat.Prime 57781 := by norm_num

theorem p36979841 : Nat.Prime 36979841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (57781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p57781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p33967 : Nat.Prime 33967 := by norm_num

theorem p68409402133 : Nat.Prime 68409402133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (157, 1), (1069, 1), (33967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p33967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p4709565841924651 : Nat.Prime 4709565841924651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (383, 1), (607, 1), (1697, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p11369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p98317 : Nat.Prime 98317 := by norm_num

theorem p637073 : Nat.Prime 637073 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p139913743 : Nat.Prime 139913743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (953, 1), (24469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p24469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22810417348777 : Nat.Prime 22810417348777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6793, 1), (139913743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p139913743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13777492078661309 : Nat.Prime 13777492078661309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (22810417348777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p22810417348777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p209663117 : Nat.Prime 209663117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1999, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p189583 : Nat.Prime 189583 := by norm_num

theorem p4181063483 : Nat.Prime 4181063483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11027, 1), (189583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p189583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187422029173 : Nat.Prime 1187422029173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (4181063483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p4181063483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38567 : Nat.Prime 38567 := by norm_num

theorem p619331 : Nat.Prime 619331 := by norm_num

theorem p7268468617 : Nat.Prime 7268468617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (163, 1), (619331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p619331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15137443574199307 : Nat.Prime 15137443574199307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (38567, 1), (7268468617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p38567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p7268468617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p418321 : Nat.Prime 418321 := by norm_num

theorem p585113 : Nat.Prime 585113 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2100011 : Nat.Prime 2100011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p1371569 : Nat.Prime 1371569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p7793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29848084579 : Nat.Prime 29848084579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (31, 1), (1371569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1371569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p988877 : Nat.Prime 988877 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p205951 : Nat.Prime 205951 := by norm_num

theorem p30444088723 : Nat.Prime 30444088723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (347, 1), (205951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p205951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43427 : Nat.Prime 43427 := by norm_num

theorem p615623 : Nat.Prime 615623 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p134350637 : Nat.Prime 134350637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (229, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72481 : Nat.Prime 72481 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p20850892451 : Nat.Prime 20850892451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (1031, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54212320372601 : Nat.Prime 54212320372601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (20850892451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p20850892451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p594211 : Nat.Prime 594211 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1059937 : Nat.Prime 1059937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p1319963 : Nat.Prime 1319963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p13469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2639927 : Nat.Prime 2639927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1319963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1319963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p198137081059 : Nat.Prime 198137081059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1787, 1), (2639927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2639927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_379.C0
namespace Lp3_5_23_83_379
theorem r383 : Closed 10852665 10910592 383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (181, 1), (14713, 1), (390075893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p390075893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 10852665 10910592 389 := by
  apply close_record _ _ _ [(3, 2), (1985745241894414303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1985745241894414303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 10852665 10910592 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (103, 1), (191, 1), (593, 1), (196778579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p196778579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 10852665 10910592 409 := by
  apply close_record _ _ _ [(3, 2), (3396229, 1), (646440725087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3396229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p646440725087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10852665 10910592 419 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (941, 1), (983, 1), (1249, 1), (2813071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2813071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10852665 10910592 433 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (15675239837529791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p15675239837529791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10852665 10910592 439 := by
  apply close_record _ _ _ [(3, 2), (36979841, 1), (68409402133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p36979841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p68409402133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10852665 10910592 443 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (4709565841924651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p4709565841924651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 10852665 10910592 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (33191, 1), (98317, 1), (637073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p33191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p98317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p637073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10852665 10910592 457 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (13777492078661309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p13777492078661309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10852665 10910592 463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23581, 1), (29959, 1), (209663117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p29959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p209663117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10852665 10910592 467 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (4457, 1), (1187422029173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1187422029173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10852665 10910592 479 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (15137443574199307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p15137443574199307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10852665 10910592 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (311, 1), (2153, 1), (418321, 1), (585113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p418321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p585113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10852665 10910592 503 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2100011, 1), (29848084579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p2100011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p29848084579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10852665 10910592 509 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (988877, 1), (30444088723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p988877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p30444088723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10852665 10910592 523 := by
  apply close_record _ _ _ [(3, 2), (43427, 1), (615623, 1), (134350637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p43427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p615623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p134350637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10852665 10910592 547 := by
  apply close_record _ _ _ [(3, 2), (72481, 1), (54212320372601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p72481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p54212320372601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10852665 10910592 557 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (14033, 1), (594211, 1), (1059937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p594211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1059937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10852665 10910592 563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (683, 1), (1619, 1), (198137081059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_379.C0.p198137081059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_379
end Zelinsky.Eight
