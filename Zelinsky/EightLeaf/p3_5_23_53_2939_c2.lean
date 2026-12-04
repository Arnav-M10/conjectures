import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2939.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p117797 : Nat.Prime 117797 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p97460501 : Nat.Prime 97460501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (19, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p10259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5800504307770514063 : Nat.Prime 5800504307770514063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (151, 1), (239, 1), (117797, 1), (97460501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p117797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p97460501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p74707 : Nat.Prime 74707 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p4274287 : Nat.Prime 4274287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (16567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p16567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8429893 : Nat.Prime 8429893 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (31, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p312841 : Nat.Prime 312841 := by norm_num

theorem p68048548639 : Nat.Prime 68048548639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5179, 1), (312841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p312841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816582583669 : Nat.Prime 816582583669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (68048548639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p68048548639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20085099649857235909 : Nat.Prime 20085099649857235909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (397, 1), (1721, 1), (816582583669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p816582583669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p442439 : Nat.Prime 442439 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p44699 : Nat.Prime 44699 := by norm_num

theorem p71965391 : Nat.Prime 71965391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (44699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p44699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143930783 : Nat.Prime 143930783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71965391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p71965391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13241632037 : Nat.Prime 13241632037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (143930783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p143930783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p561761 : Nat.Prime 561761 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p15591253 : Nat.Prime 15591253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p6529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933533649543 : Nat.Prime 1933533649543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (1879, 1), (15591253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p15591253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6517102779005551339 : Nat.Prime 6517102779005551339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (561761, 1), (1933533649543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p561761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1933533649543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p75617 : Nat.Prime 75617 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p38839 : Nat.Prime 38839 := by norm_num

theorem p1031175451 : Nat.Prime 1031175451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (59, 1), (38839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p38839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133403168095871 : Nat.Prime 133403168095871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (761, 1), (1031175451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1031175451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1090403 : Nat.Prime 1090403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2180807 : Nat.Prime 2180807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1090403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1090403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p284782601205161 : Nat.Prime 284782601205161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (55333, 1), (2180807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p55333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2180807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743599267398010349033 : Nat.Prime 743599267398010349033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (6661, 1), (284782601205161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p284782601205161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331973 : Nat.Prime 331973 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p361349 : Nat.Prime 361349 := by norm_num

theorem p93228043 : Nat.Prime 93228043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (361349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p361349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4847858237 : Nat.Prime 4847858237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (93228043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p93228043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p952739961166867793 : Nat.Prime 952739961166867793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (331973, 1), (4847858237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p331973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p4847858237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p171317 : Nat.Prime 171317 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3145819 : Nat.Prime 3145819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24644346047 : Nat.Prime 24644346047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3917, 1), (3145819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3145819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p42260785471 : Nat.Prime 42260785471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (311, 1), (18191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p18191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1339882513958173043 : Nat.Prime 1339882513958173043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (6521, 1), (42260785471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p42260785471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p7045601 : Nat.Prime 7045601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p8807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42273607 : Nat.Prime 42273607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7045601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7045601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35291 : Nat.Prime 35291 := by norm_num

theorem p1976297 : Nat.Prime 1976297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (35291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p35291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4031645881 : Nat.Prime 4031645881 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (1976297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1976297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p1480771 : Nat.Prime 1480771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (16453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p16453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47639364613 : Nat.Prime 47639364613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (383, 1), (1480771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1480771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231146197102277 : Nat.Prime 231146197102277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1213, 1), (47639364613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p47639364613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13868771826136621 : Nat.Prime 13868771826136621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (231146197102277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p231146197102277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p66107 : Nat.Prime 66107 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p232049 : Nat.Prime 232049 := by norm_num

theorem p38984233 : Nat.Prime 38984233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (232049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p232049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27133026169 : Nat.Prime 27133026169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (38984233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p38984233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6837522594589 : Nat.Prime 6837522594589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (27133026169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p27133026169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438721 : Nat.Prime 438721 := by norm_num

theorem p100028389 : Nat.Prime 100028389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (438721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p438721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1000283891 : Nat.Prime 1000283891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (100028389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p100028389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2000567783 : Nat.Prime 2000567783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1000283891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1000283891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139883 : Nat.Prime 139883 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1578077 : Nat.Prime 1578077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207461449911 : Nat.Prime 2207461449911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (139883, 1), (1578077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p139883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1578077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p6794317 : Nat.Prime 6794317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p72536573 : Nat.Prime 72536573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (509, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1960472942076157 : Nat.Prime 1960472942076157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (8311, 1), (72536573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p72536573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p35993989 : Nat.Prime 35993989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (29, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511747539 : Nat.Prime 1511747539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35993989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p35993989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p24196009 : Nat.Prime 24196009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (139, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2419600901 : Nat.Prime 2419600901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (24196009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p24196009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234467 : Nat.Prime 234467 := by norm_num

theorem p60449 : Nat.Prime 60449 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5728243 : Nat.Prime 5728243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230613529697263 : Nat.Prime 230613529697263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (60449, 1), (5728243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p60449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5728243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p922291 : Nat.Prime 922291 := by norm_num

theorem p72383 : Nat.Prime 72383 := by norm_num

theorem p1447661 : Nat.Prime 1447661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (72383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p72383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p3113009 : Nat.Prime 3113009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13666176660474598242793 : Nat.Prime 13666176660474598242793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (137, 1), (922291, 1), (1447661, 1), (3113009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p922291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1447661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3113009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p22679 : Nat.Prime 22679 := by norm_num

theorem p96947599547 : Nat.Prime 96947599547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (10529, 1), (22679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p22679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1795857334008629 : Nat.Prime 1795857334008629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (421, 1), (96947599547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p96947599547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3042182323810617527 : Nat.Prime 3042182323810617527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (1795857334008629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1795857334008629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p410063 : Nat.Prime 410063 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p659947 : Nat.Prime 659947 := by norm_num

theorem p553579382329 : Nat.Prime 553579382329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (4993, 1), (659947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p659947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p25621637 : Nat.Prime 25621637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (43, 1), (181, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343413103633703 : Nat.Prime 343413103633703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (521, 1), (677, 1), (25621637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p25621637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1814803 : Nat.Prime 1814803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p160639 : Nat.Prime 160639 := by norm_num

theorem p2272973096509 : Nat.Prime 2272973096509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (131, 1), (9001, 1), (160639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p160639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13884744595765227299083 : Nat.Prime 13884744595765227299083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (1814803, 1), (2272973096509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1814803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2272973096509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66919 : Nat.Prime 66919 := by norm_num

theorem p24358517 : Nat.Prime 24358517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (66919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p66919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p58763 : Nat.Prime 58763 := by norm_num

theorem p831132471979 : Nat.Prime 831132471979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (5653, 1), (58763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p58763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571819140721553 : Nat.Prime 571819140721553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (831132471979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p831132471979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p695207 : Nat.Prime 695207 := by norm_num

theorem p59570897417 : Nat.Prime 59570897417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10711, 1), (695207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p695207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p78760901411 : Nat.Prime 78760901411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (139, 1), (197, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p6689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2939.C2
namespace Lp3_5_23_53_2939
theorem r3559 : Closed 53739615 53777152 3559 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (5800504307770514063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p5800504307770514063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 53739615 53777152 3583 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (74707, 1), (4274287, 1), (8429893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p74707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p4274287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p8429893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 53739615 53777152 3593 := by
  apply close_record _ _ _ [(3, 1), (619, 1), (20085099649857235909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p20085099649857235909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 53739615 53777152 3607 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (281, 1), (442439, 1), (13241632037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p442439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p13241632037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 53739615 53777152 3613 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (6517102779005551339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p6517102779005551339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 53739615 53777152 3617 := by
  apply close_record _ _ _ [(3, 1), (1249, 1), (75617, 1), (133403168095871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p75617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p133403168095871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 53739615 53777152 3623 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (743599267398010349033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p743599267398010349033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 53739615 53777152 3637 := by
  apply close_record _ _ _ [(3, 2), (4457, 1), (952739961166867793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p952739961166867793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 53739615 53777152 3643 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (7703, 1), (171317, 1), (24644346047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p171317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p24644346047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 53739615 53777152 3659 := by
  apply close_record _ _ _ [(3, 1), (9623, 1), (1339882513958173043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1339882513958173043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 53739615 53777152 3673 := by
  apply close_record _ _ _ [(3, 2), (25411, 1), (42273607, 1), (4031645881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p42273607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p4031645881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 53739615 53777152 3677 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (9679, 1), (13868771826136621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p13868771826136621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 53739615 53777152 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (571, 1), (66107, 1), (6837522594589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p66107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p6837522594589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 53739615 53777152 3709 := by
  apply close_record _ _ _ [(3, 2), (2000567783, 1), (2207461449911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2000567783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2207461449911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 53739615 53777152 3719 := by
  apply close_record _ _ _ [(3, 1), (6794317, 1), (1960472942076157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p6794317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1960472942076157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 53739615 53777152 3733 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (1511747539, 1), (2419600901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1511747539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p2419600901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 53739615 53777152 3739 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (234467, 1), (230613529697263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p234467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p230613529697263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 53739615 53777152 3767 := by
  apply close_record _ _ _ [(3, 1), (13666176660474598242793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p13666176660474598242793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 53739615 53777152 3769 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (3042182323810617527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3042182323810617527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 53739615 53777152 3779 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1409, 1), (410063, 1), (553579382329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p410063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p553579382329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 53739615 53777152 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (193, 1), (4099, 1), (343413103633703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p343413103633703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 53739615 53777152 3797 := by
  apply close_record _ _ _ [(3, 1), (13884744595765227299083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p13884744595765227299083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 53739615 53777152 3803 := by
  apply close_record _ _ _ [(3, 1), (24358517, 1), (571819140721553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p24358517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p571819140721553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 53739615 53777152 3823 := by
  apply close_record _ _ _ [(3, 2), (59570897417, 1), (78760901411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p59570897417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C2.p78760901411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2939
end Zelinsky.Eight
