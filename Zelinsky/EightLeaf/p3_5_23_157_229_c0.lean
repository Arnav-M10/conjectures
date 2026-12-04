import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p5835494961259 : Nat.Prime 5835494961259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (103, 1), (15731, 1), (16223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p16223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19035384563626859 : Nat.Prime 19035384563626859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (233, 1), (5835494961259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p5835494961259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p136379 : Nat.Prime 136379 := by norm_num

theorem p981496346245820429 : Nat.Prime 981496346245820429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (443, 1), (4391, 1), (7283, 1), (136379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p136379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p21039391 : Nat.Prime 21039391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p10273751 : Nat.Prime 10273751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p8219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53957740253 : Nat.Prime 53957740253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (10273751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p10273751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p125897 : Nat.Prime 125897 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p6964593899 : Nat.Prime 6964593899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (479, 1), (499, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10521857737228837 : Nat.Prime 10521857737228837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (125897, 1), (6964593899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p125897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p6964593899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p31973 : Nat.Prime 31973 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p1182987217 : Nat.Prime 1182987217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (751, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p10939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302589202313129 : Nat.Prime 302589202313129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31973, 1), (1182987217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p31973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p1182987217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p1189999 : Nat.Prime 1189999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (22037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p22037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450101 : Nat.Prime 450101 := by norm_num

theorem p3600809 : Nat.Prime 3600809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (450101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p450101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7201619 : Nat.Prime 7201619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3600809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3600809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p489710093 : Nat.Prime 489710093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (7201619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p7201619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p275531 : Nat.Prime 275531 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4788739 : Nat.Prime 4788739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (43, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19154957 : Nat.Prime 19154957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4788739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p4788739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p18963756050149 : Nat.Prime 18963756050149 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (19, 1), (83, 1), (421, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p8719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p68976811 : Nat.Prime 68976811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (15641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p15641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133493 : Nat.Prime 133493 := by norm_num

theorem p6674651 : Nat.Prime 6674651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (133493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p133493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400479061 : Nat.Prime 400479061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (6674651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p6674651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p656459 : Nat.Prime 656459 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p22126137443 : Nat.Prime 22126137443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (3467, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p12713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_229.C0
namespace Lp3_5_23_157_229
theorem r233 : Closed 12403785 12519936 233 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19035384563626859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p19035384563626859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 12403785 12519936 239 := by
  apply close_record _ _ _ [(3, 2), (981496346245820429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p981496346245820429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 12403785 12519936 257 := by
  apply close_record _ _ _ [(3, 2), (21039391, 1), (53957740253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p21039391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p53957740253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 12403785 12519936 263 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (10521857737228837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p10521857737228837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 12403785 12519936 269 := by
  apply close_record _ _ _ [(3, 2), (4111, 1), (302589202313129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p302589202313129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 12403785 12519936 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (1189999, 1), (489710093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p1189999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p489710093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 12403785 12519936 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (1289, 1), (275531, 1), (19154957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p275531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p19154957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 12403785 12519936 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12211, 1), (18963756050149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p18963756050149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 12403785 12519936 313 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (68976811, 1), (400479061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p68976811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p400479061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 12403785 12519936 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (656459, 1), (22126137443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p656459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_229.C0.p22126137443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_229
end Zelinsky.Eight
