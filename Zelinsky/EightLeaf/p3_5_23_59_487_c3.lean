import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_487.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p850897 : Nat.Prime 850897 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1007719 : Nat.Prime 1007719 := by norm_num

theorem p513936691 : Nat.Prime 513936691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1007719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1007719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p634343 : Nat.Prime 634343 := by norm_num

theorem p60896929 : Nat.Prime 60896929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (634343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p634343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p492064597 : Nat.Prime 492064597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3463, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34879519370537921533 : Nat.Prime 34879519370537921533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (60896929, 1), (492064597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p60896929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p492064597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p14413843 : Nat.Prime 14413843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (293, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p74609 : Nat.Prime 74609 := by norm_num

theorem p142663748569 : Nat.Prime 142663748569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (7243, 1), (74609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p74609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p27407 : Nat.Prime 27407 := by norm_num

theorem p1644421 : Nat.Prime 1644421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (27407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p27407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1722883 : Nat.Prime 1722883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p1143587 : Nat.Prime 1143587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (19717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p19717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4013990371 : Nat.Prime 4013990371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (1143587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1143587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p9282965803 : Nat.Prime 9282965803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (8447, 1), (16651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p16651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p692413 : Nat.Prime 692413 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p36346157 : Nat.Prime 36346157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (199, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1742021 : Nat.Prime 1742021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3484043 : Nat.Prime 3484043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1742021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1742021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p106145333198433791 : Nat.Prime 106145333198433791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (4673, 1), (21031, 1), (3484043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p21031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3484043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p8686501 : Nat.Prime 8686501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p54908561 : Nat.Prime 54908561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (7, 1), (71, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38482350552968791603 : Nat.Prime 38482350552968791603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (113, 1), (8686501, 1), (54908561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p8686501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p54908561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p1285147 : Nat.Prime 1285147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p7933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p361539667009 : Nat.Prime 361539667009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (13, 1), (239, 1), (269, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p4847681 : Nat.Prime 4847681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (15149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p15149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p274961 : Nat.Prime 274961 := by norm_num

theorem p125932139 : Nat.Prime 125932139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (274961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p274961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251864279 : Nat.Prime 251864279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (125932139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p125932139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503728559 : Nat.Prime 503728559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (251864279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p251864279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1270531 : Nat.Prime 1270531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165863299378915231 : Nat.Prime 165863299378915231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (4027, 1), (10099, 1), (1270531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1270531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p309059207 : Nat.Prime 309059207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (283, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p249871 : Nat.Prime 249871 := by norm_num

theorem p2053439879 : Nat.Prime 2053439879 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (587, 1), (249871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p249871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p645629 : Nat.Prime 645629 := by norm_num

theorem p16007725427 : Nat.Prime 16007725427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (23, 1), (645629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p645629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128061803417 : Nat.Prime 128061803417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16007725427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p16007725427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p70157 : Nat.Prime 70157 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p1092989 : Nat.Prime 1092989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p21019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59021407 : Nat.Prime 59021407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1092989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1092989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13811009239 : Nat.Prime 13811009239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (59021407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p59021407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2552185260625497583 : Nat.Prime 2552185260625497583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (70157, 1), (13811009239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p70157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p13811009239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p585283 : Nat.Prime 585283 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2515351 : Nat.Prime 2515351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30184213 : Nat.Prime 30184213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2515351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2515351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p1629233 : Nat.Prime 1629233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p9257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39101593 : Nat.Prime 39101593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1629233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1629233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p57787 : Nat.Prime 57787 := by norm_num

theorem p21727913 : Nat.Prime 21727913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (57787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p57787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43455827 : Nat.Prime 43455827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21727913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p21727913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43648845658662973769 : Nat.Prime 43648845658662973769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (19, 1), (39101593, 1), (43455827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p39101593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p43455827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p43067 : Nat.Prime 43067 := by norm_num

theorem p49451510483 : Nat.Prime 49451510483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (41, 1), (67, 1), (43067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p43067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p118583 : Nat.Prime 118583 := by norm_num

theorem p134681 : Nat.Prime 134681 := by norm_num

theorem p768641 : Nat.Prime 768641 := by norm_num

theorem p15372821 : Nat.Prime 15372821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (768641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p768641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p38691571 : Nat.Prime 38691571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p6481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2178983 : Nat.Prime 2178983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013686687 : Nat.Prime 4013686687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (2178983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2178983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p192781 : Nat.Prime 192781 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5125697371 : Nat.Prime 5125697371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (83, 1), (181, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p613813 : Nat.Prime 613813 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p61561 : Nat.Prime 61561 := by norm_num

theorem p4355194507 : Nat.Prime 4355194507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (907, 1), (61561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p61561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540044118869 : Nat.Prime 540044118869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (4355194507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p4355194507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p974867 : Nat.Prime 974867 := by norm_num

theorem p592223 : Nat.Prime 592223 := by norm_num

theorem p11640735289 : Nat.Prime 11640735289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (13, 1), (592223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p592223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p72503 : Nat.Prime 72503 := by norm_num

theorem p472349 : Nat.Prime 472349 := by norm_num

theorem p107695573 : Nat.Prime 107695573 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (19, 1), (472349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p472349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p6839686657 : Nat.Prime 6839686657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 4), (11, 2), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46760108464882078579 : Nat.Prime 46760108464882078579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (619, 1), (15733, 1), (6839686657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p6839686657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487.C3
namespace Lp3_5_23_59_487
theorem r1783 : Closed 9912885 9922176 1783 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (293, 1), (850897, 1), (513936691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p850897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p513936691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 9912885 9922176 1787 := by
  apply close_record _ _ _ [(3, 2), (34879519370537921533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p34879519370537921533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 9912885 9922176 1789 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14413843, 1), (142663748569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p14413843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p142663748569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 9912885 9922176 1823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (4513, 1), (1644421, 1), (1722883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1644421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1722883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 9912885 9922176 1847 := by
  apply close_record _ _ _ [(3, 2), (4013990371, 1), (9282965803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p4013990371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p9282965803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 9912885 9922176 1867 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (9059, 1), (692413, 1), (36346157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p692413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p36346157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 9912885 9922176 1873 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (106145333198433791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p106145333198433791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 9912885 9922176 1877 := by
  apply close_record _ _ _ [(3, 2), (38482350552968791603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p38482350552968791603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 9912885 9922176 1879 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1285147, 1), (361539667009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1285147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p361539667009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 9912885 9922176 1907 := by
  apply close_record _ _ _ [(3, 2), (16267, 1), (4847681, 1), (503728559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p4847681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p503728559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 9912885 9922176 1913 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (165863299378915231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p165863299378915231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 9912885 9922176 1973 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (309059207, 1), (2053439879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p309059207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2053439879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 9912885 9922176 1987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1559, 1), (11369, 1), (128061803417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p128061803417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 9912885 9922176 1993 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2552185260625497583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2552185260625497583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 9912885 9922176 1997 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (5857, 1), (585283, 1), (30184213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p585283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p30184213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 9912885 9922176 1999 := by
  apply close_record _ _ _ [(3, 2), (43648845658662973769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p43648845658662973769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2003 : Closed 9912885 9922176 2003 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (607, 1), (31063, 1), (49451510483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p31063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p49451510483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 9912885 9922176 2017 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (118583, 1), (134681, 1), (15372821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p118583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p134681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p15372821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 9912885 9922176 2027 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (38691571, 1), (4013686687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p38691571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p4013686687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 9912885 9922176 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2677, 1), (192781, 1), (5125697371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p192781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p5125697371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 9912885 9922176 2039 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (613813, 1), (540044118869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p613813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p540044118869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 9912885 9922176 2053 := by
  apply close_record _ _ _ [(3, 2), (4057, 1), (974867, 1), (11640735289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p974867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p11640735289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 9912885 9922176 2063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (18433, 1), (72503, 1), (107695573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p18433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p72503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p107695573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 9912885 9922176 2069 := by
  apply close_record _ _ _ [(3, 2), (46760108464882078579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C3.p46760108464882078579, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_487
end Zelinsky.Eight
