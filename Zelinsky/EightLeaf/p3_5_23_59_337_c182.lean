import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C182
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p867743 : Nat.Prime 867743 := by norm_num

theorem p5206459 : Nat.Prime 5206459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (867743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p867743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67489 : Nat.Prime 67489 := by norm_num

theorem p44407763 : Nat.Prime 44407763 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (47, 1), (67489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p67489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2130493 : Nat.Prime 2130493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21304931 : Nat.Prime 21304931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2130493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2130493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p1068598693 : Nat.Prime 1068598693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (337, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p12583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10685986931 : Nat.Prime 10685986931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1068598693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1068598693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49369259621221 : Nat.Prime 49369259621221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (10685986931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p10685986931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p2599427 : Nat.Prime 2599427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p203039 : Nat.Prime 203039 := by norm_num

theorem p715103359 : Nat.Prime 715103359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (587, 1), (203039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p203039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28738415038546303 : Nat.Prime 28738415038546303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1063, 1), (6301, 1), (715103359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p715103359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8559487 : Nat.Prime 8559487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (89, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31310603447 : Nat.Prime 31310603447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (59, 1), (8559487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p8559487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p16806485803 : Nat.Prime 16806485803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (643, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2386520984027 : Nat.Prime 2386520984027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (16806485803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p16806485803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p50180710001 : Nat.Prime 50180710001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (19, 1), (23, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p11483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p114560437561 : Nat.Prime 114560437561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (1303, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p12011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p231409 : Nat.Prime 231409 := by norm_num

theorem p51372799 : Nat.Prime 51372799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (231409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p231409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8836121429 : Nat.Prime 8836121429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (51372799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p51372799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p229261 : Nat.Prime 229261 := by norm_num

theorem p8458565795599 : Nat.Prime 8458565795599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (967, 1), (6359, 1), (229261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p229261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p606113 : Nat.Prime 606113 := by norm_num

theorem p1212227 : Nat.Prime 1212227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (606113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p606113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7273363 : Nat.Prime 7273363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1212227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1212227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3578494597 : Nat.Prime 3578494597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (7273363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p7273363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p4195657 : Nat.Prime 4195657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5222057354539 : Nat.Prime 5222057354539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (733, 1), (4195657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p4195657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20888229418157 : Nat.Prime 20888229418157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5222057354539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5222057354539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p471607 : Nat.Prime 471607 := by norm_num

theorem p22637137 : Nat.Prime 22637137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (471607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p471607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135822823 : Nat.Prime 135822823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22637137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p22637137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p167663 : Nat.Prime 167663 := by norm_num

theorem p102891765167 : Nat.Prime 102891765167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (8293, 1), (167663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p167663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171917 : Nat.Prime 171917 := by norm_num

theorem p70183 : Nat.Prime 70183 := by norm_num

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p346133 : Nat.Prime 346133 := by norm_num

theorem p435215547417705959 : Nat.Prime 435215547417705959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (70183, 1), (100649, 1), (346133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p70183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p100649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p346133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p187111 : Nat.Prime 187111 := by norm_num

theorem p4116443 : Nat.Prime 4116443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (187111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p187111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24698659 : Nat.Prime 24698659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4116443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p4116443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4348693 : Nat.Prime 4348693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1116718270243 : Nat.Prime 1116718270243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (337, 1), (4348693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p4348693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55829 : Nat.Prime 55829 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2612341 : Nat.Prime 2612341 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47022139 : Nat.Prime 47022139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2612341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2612341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82006610417 : Nat.Prime 82006610417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (47022139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p47022139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1340853019940458517 : Nat.Prime 1340853019940458517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (47, 1), (2999, 1), (82006610417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p82006610417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p360637 : Nat.Prime 360637 := by norm_num

theorem p1442549 : Nat.Prime 1442549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (360637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p360637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6277973249 : Nat.Prime 6277973249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (1442549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1442549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p53353 : Nat.Prime 53353 := by norm_num

theorem p11924387497051 : Nat.Prime 11924387497051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (19, 1), (659, 1), (53353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p53353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p3882071 : Nat.Prime 3882071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p31830311 : Nat.Prime 31830311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (347, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p9173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381963733 : Nat.Prime 381963733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31830311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p31830311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80629 : Nat.Prime 80629 := by norm_num

theorem p86371 : Nat.Prime 86371 := by norm_num

theorem p17965169 : Nat.Prime 17965169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (86371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p86371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p662890177 : Nat.Prime 662890177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (13, 1), (23, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71453604349469479 : Nat.Prime 71453604349469479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17965169, 1), (662890177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p17965169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p662890177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p55633 : Nat.Prime 55633 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p42643597 : Nat.Prime 42643597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (277, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p12829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p52706011 : Nat.Prime 52706011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (419, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38993 : Nat.Prime 38993 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p22681343 : Nat.Prime 22681343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1087, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p10433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p74299447 : Nat.Prime 74299447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (149, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84701369581 : Nat.Prime 84701369581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (74299447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p74299447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p71347 : Nat.Prime 71347 := by norm_num

theorem p149876930573 : Nat.Prime 149876930573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (12809, 1), (71347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p71347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12889416029279 : Nat.Prime 12889416029279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (149876930573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p149876930573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p41387 : Nat.Prime 41387 := by norm_num

theorem p32749 : Nat.Prime 32749 := by norm_num

theorem p6615299 : Nat.Prime 6615299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (32749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p32749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74958614553059241223433 : Nat.Prime 74958614553059241223433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (127, 1), (461, 1), (12437, 1), (41387, 1), (6615299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p41387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p6615299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p235307 : Nat.Prime 235307 := by norm_num

theorem p6117983 : Nat.Prime 6117983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (235307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p235307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p740227 : Nat.Prime 740227 := by norm_num

theorem p11843633 : Nat.Prime 11843633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (740227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p740227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24021510948883568803 : Nat.Prime 24021510948883568803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (5023, 1), (6117983, 1), (11843633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p6117983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p11843633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p204010231 : Nat.Prime 204010231 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (37, 1), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p674521249 : Nat.Prime 674521249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (37, 1), (53, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p285517 : Nat.Prime 285517 := by norm_num

theorem p130517 : Nat.Prime 130517 := by norm_num

theorem p4172367457 : Nat.Prime 4172367457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (37, 1), (130517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p130517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57181528282572913 : Nat.Prime 57181528282572913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (285517, 1), (4172367457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p285517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p4172367457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p77731 : Nat.Prime 77731 := by norm_num

theorem p406271 : Nat.Prime 406271 := by norm_num

theorem p704719 : Nat.Prime 704719 := by norm_num

theorem p75016220355951531156631 : Nat.Prime 75016220355951531156631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (43, 1), (67, 1), (77731, 1), (406271, 1), (704719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p77731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p406271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p704719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177887 : Nat.Prime 177887 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p27701809 : Nat.Prime 27701809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (61, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p9461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72649 : Nat.Prime 72649 := by norm_num

theorem p53614963 : Nat.Prime 53614963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (72649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p72649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5940925858272269 : Nat.Prime 5940925858272269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27701809, 1), (53614963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p27701809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p53614963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p4479799 : Nat.Prime 4479799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188151559 : Nat.Prime 188151559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (4479799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p4479799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75048789945142688413649 : Nat.Prime 75048789945142688413649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (1321, 1), (8447, 1), (24551, 1), (188151559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p24551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p188151559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C182
namespace Lp3_5_23_59_337
theorem r119503 : Closed 6859635 6859776 119503 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (113, 1), (157, 1), (167, 1), (5206459, 1), (44407763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5206459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p44407763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119513 : Closed 6859635 6859776 119513 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (21304931, 1), (49369259621221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p21304931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p49369259621221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119533 : Closed 6859635 6859776 119533 := by
  apply close_record _ _ _ [(3, 2), (2599427, 1), (28738415038546303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2599427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p28738415038546303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119549 : Closed 6859635 6859776 119549 := by
  apply close_record _ _ _ [(3, 2), (31310603447, 1), (2386520984027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p31310603447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2386520984027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119557 : Closed 6859635 6859776 119557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (50180710001, 1), (114560437561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p50180710001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p114560437561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119563 : Closed 6859635 6859776 119563 := by
  apply close_record _ _ _ [(3, 2), (8836121429, 1), (8458565795599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p8836121429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p8458565795599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119569 : Closed 6859635 6859776 119569 := by
  apply close_record _ _ _ [(3, 2), (3578494597, 1), (20888229418157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3578494597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p20888229418157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119617 : Closed 6859635 6859776 119617 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (101, 1), (135822823, 1), (102891765167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p135822823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p102891765167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119627 : Closed 6859635 6859776 119627 := by
  apply close_record _ _ _ [(3, 2), (171917, 1), (435215547417705959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p171917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p435215547417705959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119633 : Closed 6859635 6859776 119633 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (24698659, 1), (1116718270243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p24698659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1116718270243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119657 : Closed 6859635 6859776 119657 := by
  apply close_record _ _ _ [(3, 2), (55829, 1), (1340853019940458517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p55829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1340853019940458517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119659 : Closed 6859635 6859776 119659 := by
  apply close_record _ _ _ [(3, 2), (6277973249, 1), (11924387497051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p6277973249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p11924387497051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119677 : Closed 6859635 6859776 119677 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (21139, 1), (3882071, 1), (381963733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3882071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p381963733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119687 : Closed 6859635 6859776 119687 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (80629, 1), (71453604349469479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p80629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p71453604349469479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119689 : Closed 6859635 6859776 119689 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (55633, 1), (42643597, 1), (52706011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p55633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p42643597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p52706011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119699 : Closed 6859635 6859776 119699 := by
  apply close_record _ _ _ [(3, 2), (38993, 1), (22681343, 1), (84701369581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p38993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p22681343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p84701369581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119723 : Closed 6859635 6859776 119723 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (7451, 1), (14723, 1), (12889416029279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p12889416029279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119737 : Closed 6859635 6859776 119737 := by
  apply close_record _ _ _ [(3, 2), (74958614553059241223433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p74958614553059241223433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119747 : Closed 6859635 6859776 119747 := by
  apply close_record _ _ _ [(3, 2), (3121, 1), (24021510948883568803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p24021510948883568803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119759 : Closed 6859635 6859776 119759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (251, 1), (204010231, 1), (674521249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p204010231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p674521249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119773 : Closed 6859635 6859776 119773 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (1949, 1), (57181528282572913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p57181528282572913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119783 : Closed 6859635 6859776 119783 := by
  apply close_record _ _ _ [(3, 2), (75016220355951531156631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p75016220355951531156631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119797 : Closed 6859635 6859776 119797 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (177887, 1), (5940925858272269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p177887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p5940925858272269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119809 : Closed 6859635 6859776 119809 := by
  apply close_record _ _ _ [(3, 2), (75048789945142688413649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C182.p75048789945142688413649, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
