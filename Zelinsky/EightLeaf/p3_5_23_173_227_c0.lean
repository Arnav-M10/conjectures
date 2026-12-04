import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_173_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p191095633 : Nat.Prime 191095633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (13, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p4861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5732868991 : Nat.Prime 5732868991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (191095633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p191095633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11087322765642073 : Nat.Prime 11087322765642073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (26861, 1), (5732868991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p26861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p5732868991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p160907 : Nat.Prime 160907 := by norm_num

theorem p59522797249873 : Nat.Prime 59522797249873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (53, 1), (13219, 1), (160907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p160907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548221 : Nat.Prime 548221 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p1500127 : Nat.Prime 1500127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p13159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4274059 : Nat.Prime 4274059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p335879 : Nat.Prime 335879 := by norm_num

theorem p336577 : Nat.Prime 336577 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p32056306874173 : Nat.Prime 32056306874173 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (101, 1), (421, 1), (487, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p6143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p63533 : Nat.Prime 63533 := by norm_num

theorem p1917807139 : Nat.Prime 1917807139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (43, 1), (63533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p63533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4454884248656894083 : Nat.Prime 4454884248656894083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7499, 1), (17209, 1), (1917807139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p17209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p1917807139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p79433 : Nat.Prime 79433 := by norm_num

theorem p9375794723 : Nat.Prime 9375794723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8431, 1), (79433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p79433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987668481277 : Nat.Prime 1987668481277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (9375794723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p9375794723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p86183 : Nat.Prime 86183 := by norm_num

theorem p2159664450883 : Nat.Prime 2159664450883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (151, 1), (1627, 1), (86183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p86183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3913311984999997 : Nat.Prime 3913311984999997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (2159664450883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p2159664450883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_173_227.C0
namespace Lp3_5_23_173_227
theorem r229 : Closed 13548495 13682944 229 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (11087322765642073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p11087322765642073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 13548495 13682944 233 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (8017, 1), (59522797249873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p59522797249873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 13548495 13682944 239 := by
  apply close_record _ _ _ [(3, 1), (548221, 1), (1500127, 1), (4274059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p548221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p1500127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p4274059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 13548495 13682944 257 := by
  apply close_record _ _ _ [(3, 1), (1847, 1), (19471, 1), (335879, 1), (336577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p335879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p336577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 13548495 13682944 263 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (6991, 1), (32056306874173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p32056306874173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 13548495 13682944 269 := by
  apply close_record _ _ _ [(3, 1), (4454884248656894083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p4454884248656894083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 13548495 13682944 283 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (5477, 1), (1987668481277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p1987668481277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 13548495 13682944 293 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (193, 1), (3913311984999997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_227.C0.p3913311984999997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_173_227
end Zelinsky.Eight
