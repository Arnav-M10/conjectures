import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p248337253 : Nat.Prime 248337253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (239, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p1424493503 : Nat.Prime 1424493503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (967, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28489870061 : Nat.Prime 28489870061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1424493503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1424493503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p120641 : Nat.Prime 120641 := by norm_num

theorem p302854150375001 : Nat.Prime 302854150375001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 6), (7, 1), (19, 1), (151, 1), (120641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p120641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p984611 : Nat.Prime 984611 := by norm_num

theorem p1969223 : Nat.Prime 1969223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (984611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p984611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3938447 : Nat.Prime 3938447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1969223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1969223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10137562579 : Nat.Prime 10137562579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (3938447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3938447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316089201213221 : Nat.Prime 316089201213221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1559, 1), (10137562579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p10137562579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305974346774397929 : Nat.Prime 305974346774397929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (316089201213221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p316089201213221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p41737 : Nat.Prime 41737 := by norm_num

theorem p205763 : Nat.Prime 205763 := by norm_num

theorem p4715907358522693 : Nat.Prime 4715907358522693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (683, 1), (41737, 1), (205763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p41737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p205763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p178931 : Nat.Prime 178931 := by norm_num

theorem p2709493085771 : Nat.Prime 2709493085771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (97, 1), (233, 1), (178931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p178931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1141901 : Nat.Prime 1141901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3914436629 : Nat.Prime 3914436629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (857, 1), (1141901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1141901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27338425416937 : Nat.Prime 27338425416937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (97, 1), (3914436629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3914436629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p965147 : Nat.Prime 965147 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p141197041 : Nat.Prime 141197041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (131, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p4700231 : Nat.Prime 4700231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (443, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303781 : Nat.Prime 303781 := by norm_num

theorem p75945251 : Nat.Prime 75945251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (303781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p303781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1464977 : Nat.Prime 1464977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21590831027 : Nat.Prime 21590831027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7369, 1), (1464977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1464977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p489334594395929 : Nat.Prime 489334594395929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2833, 1), (21590831027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p21590831027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p4004266403 : Nat.Prime 4004266403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (3877, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017083666363 : Nat.Prime 1017083666363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (4004266403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p4004266403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9766037364417527 : Nat.Prime 9766037364417527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4801, 1), (1017083666363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1017083666363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p37957 : Nat.Prime 37957 := by norm_num

theorem p255419 : Nat.Prime 255419 := by norm_num

theorem p4597543 : Nat.Prime 4597543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (255419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p255419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1011459461 : Nat.Prime 1011459461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (4597543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p4597543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76246445987697523 : Nat.Prime 76246445987697523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (37957, 1), (1011459461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p37957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1011459461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p421079 : Nat.Prime 421079 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p51680737 : Nat.Prime 51680737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (311, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157336896189262291 : Nat.Prime 157336896189262291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (421079, 1), (51680737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p421079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p51680737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p459601513681 : Nat.Prime 459601513681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (2689, 1), (22973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p22973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209877950425456013 : Nat.Prime 209877950425456013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (347, 1), (459601513681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p459601513681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p110491 : Nat.Prime 110491 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p29978609 : Nat.Prime 29978609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26498931896153 : Nat.Prime 26498931896153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (110491, 1), (29978609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p110491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p29978609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p499127 : Nat.Prime 499127 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5403583 : Nat.Prime 5403583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (317, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2464033849 : Nat.Prime 2464033849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (19, 1), (5403583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5403583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76251681022889027 : Nat.Prime 76251681022889027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (499127, 1), (2464033849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p499127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2464033849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p121350613 : Nat.Prime 121350613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2843, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15529723348063 : Nat.Prime 15529723348063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (277, 1), (121350613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p121350613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17393290149830561 : Nat.Prime 17393290149830561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (15529723348063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p15529723348063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101641 : Nat.Prime 101641 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p124462651 : Nat.Prime 124462651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (83, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p944422595789 : Nat.Prime 944422595789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1), (124462651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p124462651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10943094504679231387 : Nat.Prime 10943094504679231387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (101641, 1), (944422595789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p101641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p944422595789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1393963 : Nat.Prime 1393963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p183763 : Nat.Prime 183763 := by norm_num

theorem p510853054429 : Nat.Prime 510853054429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (47, 1), (53, 1), (183763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p183763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p20352413 : Nat.Prime 20352413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (29411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p29411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284933783 : Nat.Prime 284933783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (20352413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p20352413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7775533 : Nat.Prime 7775533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (271, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26763384587 : Nat.Prime 26763384587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1721, 1), (7775533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7775533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p62981 : Nat.Prime 62981 := by norm_num

theorem p2104809652637 : Nat.Prime 2104809652637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (11987, 1), (62981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p62981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p728533555447939537 : Nat.Prime 728533555447939537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7211, 1), (2104809652637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2104809652637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214993 : Nat.Prime 214993 := by norm_num

theorem p26659133 : Nat.Prime 26659133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (214993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p214993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p358573 : Nat.Prime 358573 := by norm_num

theorem p36410936713 : Nat.Prime 36410936713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4231, 1), (358573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p358573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767231190189 : Nat.Prime 2767231190189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (36410936713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p36410936713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5534462380379 : Nat.Prime 5534462380379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2767231190189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2767231190189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1005131 : Nat.Prime 1005131 := by norm_num

theorem p2601279029 : Nat.Prime 2601279029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (1005131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1005131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p5379281 : Nat.Prime 5379281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10758563 : Nat.Prime 10758563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5379281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5379281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21517127 : Nat.Prime 21517127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10758563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p10758563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9467535881 : Nat.Prime 9467535881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (21517127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p21517127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18935071763 : Nat.Prime 18935071763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9467535881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p9467535881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9915391 : Nat.Prime 9915391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p163483 : Nat.Prime 163483 := by norm_num

theorem p437153543 : Nat.Prime 437153543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (191, 1), (163483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p163483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p10925459 : Nat.Prime 10925459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (383, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6446020811 : Nat.Prime 6446020811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (10925459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p10925459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673583390666257 : Nat.Prime 673583390666257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (311, 1), (6446020811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p6446020811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44456503783972963 : Nat.Prime 44456503783972963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (673583390666257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p673583390666257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C0
namespace Lp3_5_23_59_389
theorem r2399 : Closed 7918095 7921408 2399 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (248337253, 1), (28489870061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p248337253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p28489870061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 7918095 7921408 2417 := by
  apply close_record _ _ _ [(3, 1), (599, 1), (673, 1), (302854150375001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p302854150375001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 7918095 7921408 2423 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (305974346774397929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p305974346774397929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 7918095 7921408 2437 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (283, 1), (4715907358522693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p4715907358522693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 7918095 7921408 2447 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (907, 1), (3917, 1), (2709493085771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2709493085771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 7918095 7921408 2459 := by
  apply close_record _ _ _ [(3, 1), (2039, 1), (2267, 1), (27338425416937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p27338425416937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 7918095 7921408 2467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18301, 1), (965147, 1), (141197041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p965147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p141197041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 7918095 7921408 2473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9181, 1), (4700231, 1), (75945251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p4700231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p75945251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 7918095 7921408 2477 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (79, 1), (107, 1), (489334594395929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p489334594395929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 7918095 7921408 2503 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (9766037364417527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p9766037364417527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 7918095 7921408 2539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (76246445987697523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p76246445987697523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 7918095 7921408 2543 := by
  apply close_record _ _ _ [(3, 1), (859, 1), (157336896189262291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p157336896189262291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 7918095 7921408 2549 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (209877950425456013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p209877950425456013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 7918095 7921408 2557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (6959, 1), (26498931896153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p26498931896153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 7918095 7921408 2579 := by
  apply close_record _ _ _ [(3, 1), (1823, 1), (76251681022889027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p76251681022889027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 7918095 7921408 2593 := by
  apply close_record _ _ _ [(3, 2), (2693, 1), (17393290149830561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p17393290149830561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 7918095 7921408 2609 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (10943094504679231387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p10943094504679231387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 7918095 7921408 2617 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1393963, 1), (510853054429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1393963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p510853054429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 7918095 7921408 2633 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (284933783, 1), (26763384587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p284933783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p26763384587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 7918095 7921408 2647 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (728533555447939537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p728533555447939537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 7918095 7921408 2657 := by
  apply close_record _ _ _ [(3, 1), (26659133, 1), (5534462380379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p26659133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p5534462380379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 7918095 7921408 2659 := by
  apply close_record _ _ _ [(3, 2), (2601279029, 1), (18935071763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p2601279029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p18935071763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 7918095 7921408 2663 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1103, 1), (9915391, 1), (437153543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p9915391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p437153543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 7918095 7921408 2677 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (44456503783972963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C0.p44456503783972963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
