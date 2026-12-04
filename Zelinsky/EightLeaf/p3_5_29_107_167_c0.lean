import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_107_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p100393 : Nat.Prime 100393 := by norm_num

theorem p717491904977 : Nat.Prime 717491904977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (5801, 1), (100393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p100393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p783019 : Nat.Prime 783019 := by norm_num

theorem p289356841261 : Nat.Prime 289356841261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2053, 1), (783019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p783019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3850760843501389 : Nat.Prime 3850760843501389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1109, 1), (289356841261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p289356841261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p274879199249 : Nat.Prime 274879199249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (6143, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p18521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p549758398499 : Nat.Prime 549758398499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (274879199249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p274879199249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103354578917813 : Nat.Prime 103354578917813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (549758398499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p549758398499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p787447 : Nat.Prime 787447 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p1258039 : Nat.Prime 1258039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p23297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p108637 : Nat.Prime 108637 := by norm_num

theorem p6300947 : Nat.Prime 6300947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (108637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p108637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35034714537811 : Nat.Prime 35034714537811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (53, 1), (269, 1), (6300947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p6300947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_107_167.C0
namespace Lp3_5_29_107_167
theorem r173 : Closed 7773015 7883008 173 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (23, 1), (2833, 1), (717491904977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p717491904977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 7773015 7883008 179 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (3850760843501389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p3850760843501389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 7773015 7883008 193 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (103354578917813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p103354578917813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7773015 7883008 197 := by
  apply close_record _ _ _ [(3, 1), (23, 1), (34613, 1), (787447, 1), (1258039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p34613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p787447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p1258039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7773015 7883008 199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (31, 1), (35034714537811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_167.C0.p35034714537811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_107_167
end Zelinsky.Eight
