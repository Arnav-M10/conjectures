import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1669.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p700370611 : Nat.Prime 700370611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (113, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p228793 : Nat.Prime 228793 := by norm_num

theorem p1372759 : Nat.Prime 1372759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (228793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p228793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4336710412081 : Nat.Prime 4336710412081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13163, 1), (1372759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1372759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p38693 : Nat.Prime 38693 := by norm_num

theorem p173483 : Nat.Prime 173483 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p77339 : Nat.Prime 77339 := by norm_num

theorem p109666703 : Nat.Prime 109666703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (709, 1), (77339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p77339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p2403209 : Nat.Prime 2403209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p4231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4806419 : Nat.Prime 4806419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2403209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2403209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3835522363 : Nat.Prime 3835522363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (4806419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p4806419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p18130610609 : Nat.Prime 18130610609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (3583, 1), (28751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p28751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797746866797 : Nat.Prime 797746866797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (18130610609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p18130610609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3246319 : Nat.Prime 3246319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (29, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3066533525693703566177 : Nat.Prime 3066533525693703566177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (17, 1), (41, 1), (163, 1), (2221, 1), (8999, 1), (3246319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3246319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391231 : Nat.Prime 391231 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p198851 : Nat.Prime 198851 := by norm_num

theorem p1537873466099 : Nat.Prime 1537873466099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (271, 1), (751, 1), (198851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p198851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7855457664833693 : Nat.Prime 7855457664833693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1277, 1), (1537873466099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1537873466099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p77167 : Nat.Prime 77167 := by norm_num

theorem p1852009 : Nat.Prime 1852009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (77167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p77167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p45596591 : Nat.Prime 45596591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (359, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13680138098013679 : Nat.Prime 13680138098013679 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (1852009, 1), (45596591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1852009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p45596591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p92987 : Nat.Prime 92987 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p53106797021 : Nat.Prime 53106797021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (5407, 1), (25847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p25847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p562673 : Nat.Prime 562673 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p86894303 : Nat.Prime 86894303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (103, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27806176961 : Nat.Prime 27806176961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (86894303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p86894303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1109473 : Nat.Prime 1109473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117604139 : Nat.Prime 117604139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1109473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1109473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p949050611 : Nat.Prime 949050611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (71, 1), (89, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3134519270792032642037 : Nat.Prime 3134519270792032642037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (59, 1), (117604139, 1), (949050611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p117604139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p949050611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p5337389 : Nat.Prime 5337389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p11213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p152152723 : Nat.Prime 152152723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (41, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15519577747 : Nat.Prime 15519577747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (152152723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p152152723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93117466483 : Nat.Prime 93117466483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15519577747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p15519577747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p588129918306629 : Nat.Prime 588129918306629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1579, 1), (93117466483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p93117466483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1221631 : Nat.Prime 1221631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p343583767 : Nat.Prime 343583767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (827, 1), (23081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p23081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p32939 : Nat.Prime 32939 := by norm_num

theorem p89528203 : Nat.Prime 89528203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (32939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p32939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p449905877 : Nat.Prime 449905877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131, 1), (173, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3161922277925498933501 : Nat.Prime 3161922277925498933501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (157, 1), (89528203, 1), (449905877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p89528203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p449905877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59797 : Nat.Prime 59797 := by norm_num

theorem p380251 : Nat.Prime 380251 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p4134517183 : Nat.Prime 4134517183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (29, 1), (31, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p9463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53453245973999723 : Nat.Prime 53453245973999723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (380251, 1), (4134517183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p380251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p4134517183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p30359401 : Nat.Prime 30359401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (50599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p50599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p56604607489 : Nat.Prime 56604607489 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 10), (3, 3), (11, 1), (13, 1), (103, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203250405512271221897 : Nat.Prime 3203250405512271221897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (30359401, 1), (56604607489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p30359401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p56604607489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p91807 : Nat.Prime 91807 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p312150211 : Nat.Prime 312150211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1327, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52386046042094357 : Nat.Prime 52386046042094357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (91807, 1), (312150211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p91807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p312150211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36217 : Nat.Prime 36217 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p19386119 : Nat.Prime 19386119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (191, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112710895867 : Nat.Prime 112710895867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (19386119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p19386119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14652416462711 : Nat.Prime 14652416462711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (112710895867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p112710895867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380962828030487 : Nat.Prime 380962828030487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (14652416462711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p14652416462711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p58603 : Nat.Prime 58603 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p675739 : Nat.Prime 675739 := by norm_num

theorem p8108869 : Nat.Prime 8108869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (675739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p675739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48018678783013 : Nat.Prime 48018678783013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (373, 1), (8108869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p8108869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3296593 : Nat.Prime 3296593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p35249257 : Nat.Prime 35249257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (19, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76543718396217652711 : Nat.Prime 76543718396217652711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (563, 1), (3296593, 1), (35249257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3296593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p35249257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p235309 : Nat.Prime 235309 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p1083301 : Nat.Prime 1083301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138883161748069 : Nat.Prime 138883161748069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (32083, 1), (1083301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p32083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1083301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p714787 : Nat.Prime 714787 := by norm_num

theorem p12866167 : Nat.Prime 12866167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (714787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p714787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p2641811 : Nat.Prime 2641811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348719053 : Nat.Prime 348719053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (2641811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2641811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p981517 : Nat.Prime 981517 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p1806643 : Nat.Prime 1806643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162597871 : Nat.Prime 162597871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1806643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1806643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17130986492819 : Nat.Prime 17130986492819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4789, 1), (162597871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p162597871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p200987359 : Nat.Prime 200987359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p12329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p560299 : Nat.Prime 560299 := by norm_num

theorem p3203789683 : Nat.Prime 3203789683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (953, 1), (560299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p560299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3326497059599570439703 : Nat.Prime 3326497059599570439703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (200987359, 1), (3203789683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p200987359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3203789683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p155599 : Nat.Prime 155599 := by norm_num

theorem p778663 : Nat.Prime 778663 := by norm_num

theorem p3342948843818476893617 : Nat.Prime 3342948843818476893617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (103, 2), (2111, 1), (155599, 1), (778663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p155599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p778663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p10069125777937 : Nat.Prime 10069125777937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (677, 1), (881, 1), (39079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p39079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1669.C11
namespace Lp3_5_23_53_1669
theorem r5417 : Closed 30517665 30531072 5417 := by
  apply close_record _ _ _ [(3, 2), (700370611, 1), (4336710412081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p700370611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p4336710412081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 30517665 30531072 5419 := by
  apply close_record _ _ _ [(3, 2), (4129, 1), (38693, 1), (173483, 1), (109666703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p38693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p173483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p109666703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 30517665 30531072 5437 := by
  apply close_record _ _ _ [(3, 2), (3835522363, 1), (797746866797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3835522363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p797746866797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 30517665 30531072 5443 := by
  apply close_record _ _ _ [(3, 2), (3066533525693703566177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3066533525693703566177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5449 : Closed 30517665 30531072 5449 := by
  apply close_record _ _ _ [(3, 2), (391231, 1), (7855457664833693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p391231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7855457664833693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 30517665 30531072 5477 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (863, 1), (13680138098013679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p13680138098013679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 30517665 30531072 5479 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14633, 1), (92987, 1), (53106797021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p92987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p53106797021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 30517665 30531072 5483 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3371, 1), (562673, 1), (27806176961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p562673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p27806176961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 30517665 30531072 5503 := by
  apply close_record _ _ _ [(3, 2), (3134519270792032642037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3134519270792032642037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5507 : Closed 30517665 30531072 5507 := by
  apply close_record _ _ _ [(3, 2), (5337389, 1), (588129918306629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p5337389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p588129918306629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 30517665 30531072 5519 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (211, 1), (367, 1), (1221631, 1), (343583767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1221631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p343583767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 30517665 30531072 5527 := by
  apply close_record _ _ _ [(3, 2), (3161922277925498933501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3161922277925498933501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5557 : Closed 30517665 30531072 5557 := by
  apply close_record _ _ _ [(3, 2), (59797, 1), (53453245973999723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p59797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p53453245973999723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 30517665 30531072 5563 := by
  apply close_record _ _ _ [(3, 2), (3203250405512271221897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3203250405512271221897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5569 : Closed 30517665 30531072 5569 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (263, 1), (52386046042094357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p52386046042094357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 30517665 30531072 5573 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (36217, 1), (380962828030487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p36217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p380962828030487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 30517665 30531072 5623 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (58603, 1), (48018678783013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p58603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p48018678783013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 30517665 30531072 5639 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (76543718396217652711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p76543718396217652711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 30517665 30531072 5647 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (235309, 1), (138883161748069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p235309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p138883161748069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 30517665 30531072 5653 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (1129, 1), (12866167, 1), (348719053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p12866167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p348719053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 30517665 30531072 5657 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (981517, 1), (17130986492819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p981517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p17130986492819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 30517665 30531072 5669 := by
  apply close_record _ _ _ [(3, 2), (3326497059599570439703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3326497059599570439703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5683 : Closed 30517665 30531072 5683 := by
  apply close_record _ _ _ [(3, 2), (3342948843818476893617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3342948843818476893617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5689 : Closed 30517665 30531072 5689 := by
  apply close_record _ _ _ [(3, 2), (7541, 1), (44119, 1), (10069125777937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p44119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1669.C11.p10069125777937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1669
end Zelinsky.Eight
