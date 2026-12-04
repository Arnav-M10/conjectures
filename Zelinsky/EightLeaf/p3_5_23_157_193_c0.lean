import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p39133 : Nat.Prime 39133 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p5492833 : Nat.Prime 5492833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21971333 : Nat.Prime 21971333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5492833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p5492833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9140074529 : Nat.Prime 9140074529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (21971333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p21971333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18280149059 : Nat.Prime 18280149059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9140074529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p9140074529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p35201 : Nat.Prime 35201 := by norm_num

theorem p227827 : Nat.Prime 227827 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p1239457 : Nat.Prime 1239457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p12911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2738406717521 : Nat.Prime 2738406717521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (27617, 1), (1239457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p27617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1239457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4425265255513937 : Nat.Prime 4425265255513937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (2738406717521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2738406717521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191507 : Nat.Prime 191507 := by norm_num

theorem p56303059 : Nat.Prime 56303059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (191507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p191507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p5579231051 : Nat.Prime 5579231051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (131, 1), (151, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11158462103 : Nat.Prime 11158462103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5579231051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p5579231051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p44939 : Nat.Prime 44939 := by norm_num

theorem p3595121 : Nat.Prime 3595121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (44939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p44939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2657999 : Nat.Prime 2657999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (373, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21263993 : Nat.Prime 21263993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2657999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2657999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42527987 : Nat.Prime 42527987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21263993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p21263993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10461884803 : Nat.Prime 10461884803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (42527987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p42527987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p236781371 : Nat.Prime 236781371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (107, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p185051 : Nat.Prime 185051 := by norm_num

theorem p2795750509 : Nat.Prime 2795750509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1259, 1), (185051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p185051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2861623 : Nat.Prime 2861623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (197, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34339477 : Nat.Prime 34339477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2861623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2861623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206036863 : Nat.Prime 206036863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34339477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p34339477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2612749 : Nat.Prime 2612749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3380897207 : Nat.Prime 3380897207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (2612749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2612749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p7120279 : Nat.Prime 7120279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p11987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p254831 : Nat.Prime 254831 := by norm_num

theorem p9173917 : Nat.Prime 9173917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (254831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p254831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1711638939759893 : Nat.Prime 1711638939759893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (13, 2), (2281, 1), (9173917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p9173917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816769 : Nat.Prime 816769 := by norm_num

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p9313219 : Nat.Prime 9313219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (19163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p19163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1080910823579 : Nat.Prime 1080910823579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58031, 1), (9313219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p58031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p9313219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p146837 : Nat.Prime 146837 := by norm_num

theorem p2277443925719 : Nat.Prime 2277443925719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (43, 1), (13873, 1), (146837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p146837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p34591 : Nat.Prime 34591 := by norm_num

theorem p2358691109 : Nat.Prime 2358691109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17047, 1), (34591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p17047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p34591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p115429 : Nat.Prime 115429 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p239329 : Nat.Prime 239329 := by norm_num

theorem p19129566971 : Nat.Prime 19129566971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7993, 1), (239329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p239329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171007 : Nat.Prime 171007 := by norm_num

theorem p9918407 : Nat.Prime 9918407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (171007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p171007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73483 : Nat.Prime 73483 := by norm_num

theorem p1175729 : Nat.Prime 1175729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p73483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7275411053 : Nat.Prime 7275411053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (1175729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1175729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p715801 : Nat.Prime 715801 := by norm_num

theorem p8589613 : Nat.Prime 8589613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (715801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p715801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p95354383 : Nat.Prime 95354383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1361, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1488337 : Nat.Prime 1488337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (101, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1470305599397385917 : Nat.Prime 1470305599397385917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (43, 1), (4721, 1), (5821, 1), (1488337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1488337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p597901 : Nat.Prime 597901 := by norm_num

theorem p1487327844430491211 : Nat.Prime 1487327844430491211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (31, 1), (113, 1), (283, 1), (569, 1), (597901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p597901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p26321 : Nat.Prime 26321 := by norm_num

theorem p380496377 : Nat.Prime 380496377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (139, 1), (26321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p26321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p3999160927 : Nat.Prime 3999160927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (131, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_193.C0
namespace Lp3_5_23_157_193
theorem r197 : Closed 10453845 10543104 197 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (39133, 1), (18280149059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p39133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p18280149059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 10453845 10543104 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (149, 1), (401, 1), (35201, 1), (227827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p35201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p227827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 10453845 10543104 223 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4425265255513937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p4425265255513937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 10453845 10543104 227 := by
  apply close_record _ _ _ [(3, 2), (56303059, 1), (11158462103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p56303059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p11158462103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 10453845 10543104 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3595121, 1), (10461884803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3595121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p10461884803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 10453845 10543104 233 := by
  apply close_record _ _ _ [(3, 2), (236781371, 1), (2795750509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p236781371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2795750509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 10453845 10543104 239 := by
  apply close_record _ _ _ [(3, 2), (206036863, 1), (3380897207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p206036863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3380897207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 10453845 10543104 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (373, 1), (1213, 1), (13163, 1), (7120279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p7120279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 10453845 10543104 263 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (1711638939759893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1711638939759893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 10453845 10543104 269 := by
  apply close_record _ _ _ [(3, 2), (816769, 1), (1080910823579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p816769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1080910823579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 10453845 10543104 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (25243, 1), (2277443925719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p25243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2277443925719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 10453845 10543104 293 := by
  apply close_record _ _ _ [(3, 2), (17351, 1), (25601, 1), (2358691109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p25601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p2358691109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10453845 10543104 307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1663, 1), (8867, 1), (21803, 1), (115429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p115429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10453845 10543104 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1019, 1), (3229, 1), (19129566971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p19129566971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10453845 10543104 317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9918407, 1), (7275411053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p9918407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p7275411053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10453845 10543104 337 := by
  apply close_record _ _ _ [(3, 2), (1693, 1), (8589613, 1), (95354383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p8589613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p95354383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10453845 10543104 347 := by
  apply close_record _ _ _ [(3, 2), (1470305599397385917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1470305599397385917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 10453845 10543104 349 := by
  apply close_record _ _ _ [(3, 2), (1487327844430491211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p1487327844430491211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 10453845 10543104 353 := by
  apply close_record _ _ _ [(3, 2), (380496377, 1), (3999160927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p380496377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_193.C0.p3999160927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_193
end Zelinsky.Eight
