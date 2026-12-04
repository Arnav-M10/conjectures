import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43093 : Nat.Prime 43093 := by norm_num

theorem p5429719 : Nat.Prime 5429719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (43093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p43093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p2179279 : Nat.Prime 2179279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (40357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p40357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p2826491 : Nat.Prime 2826491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p5333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16958947 : Nat.Prime 16958947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2826491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2826491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14245515481 : Nat.Prime 14245515481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (16958947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p16958947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p869251 : Nat.Prime 869251 := by norm_num

theorem p303421 : Nat.Prime 303421 := by norm_num

theorem p884775637 : Nat.Prime 884775637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (303421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p303421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p322781 : Nat.Prime 322781 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p192833 : Nat.Prime 192833 := by norm_num

theorem p32781611 : Nat.Prime 32781611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (192833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p192833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p15687219767 : Nat.Prime 15687219767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1109, 1), (2011, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p524038268053 : Nat.Prime 524038268053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (41, 1), (1021, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3913583 : Nat.Prime 3913583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (181, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7132035387541 : Nat.Prime 7132035387541 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (4339, 1), (3913583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3913583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88657 : Nat.Prime 88657 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p2669137 : Nat.Prime 2669137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606636119087 : Nat.Prime 606636119087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5981, 1), (2669137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2669137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p526531 : Nat.Prime 526531 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1161841 : Nat.Prime 1161841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3670471821427 : Nat.Prime 3670471821427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (526531, 1), (1161841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p526531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p1161841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p225499 : Nat.Prime 225499 := by norm_num

theorem p310313 : Nat.Prime 310313 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p55098359 : Nat.Prime 55098359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (353, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p11149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41764556123 : Nat.Prime 41764556123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (55098359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p55098359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p238883 : Nat.Prime 238883 := by norm_num

theorem p76442521406540287 : Nat.Prime 76442521406540287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (223, 1), (1163, 1), (8941, 1), (238883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p238883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_109.C0
namespace Lp3_5_43_59_109
theorem r113 : Closed 4147995 4209408 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (149, 2), (18517, 1), (5429719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p5429719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4147995 4209408 127 := by
  apply close_record _ _ _ [(3, 2), (2179279, 1), (14245515481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p2179279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p14245515481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4147995 4209408 137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (869251, 1), (884775637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p869251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p884775637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4147995 4209408 139 := by
  apply close_record _ _ _ [(3, 2), (3517, 1), (322781, 1), (32781611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p322781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p32781611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4147995 4209408 149 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (18061, 1), (15687219767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p18061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p15687219767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4147995 4209408 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8243, 1), (524038268053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p524038268053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4147995 4209408 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (653, 1), (7132035387541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p7132035387541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4147995 4209408 167 := by
  apply close_record _ _ _ [(3, 2), (88657, 1), (606636119087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p88657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p606636119087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4147995 4209408 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1531, 1), (3670471821427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3670471821427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4147995 4209408 193 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (27767, 1), (225499, 1), (310313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p225499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p310313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4147995 4209408 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (281, 1), (491, 1), (41764556123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p41764556123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4147995 4209408 199 := by
  apply close_record _ _ _ [(3, 2), (76442521406540287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_109.C0.p76442521406540287, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_59_109
end Zelinsky.Eight
