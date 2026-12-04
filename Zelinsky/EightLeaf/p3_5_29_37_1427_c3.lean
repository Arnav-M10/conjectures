import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1427.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15626843 : Nat.Prime 15626843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p35573 : Nat.Prime 35573 := by norm_num

theorem p1494067 : Nat.Prime 1494067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p35573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3944336881 : Nat.Prime 3944336881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (1494067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p1494067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p154211 : Nat.Prime 154211 := by norm_num

theorem p35303524231 : Nat.Prime 35303524231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (587, 1), (154211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p154211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p38073559 : Nat.Prime 38073559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (191, 1), (33223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p33223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p161731 : Nat.Prime 161731 := by norm_num

theorem p5215501289 : Nat.Prime 5215501289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (139, 1), (161731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p161731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p826883 : Nat.Prime 826883 := by norm_num

theorem p44651683 : Nat.Prime 44651683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (826883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p826883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5845060246040011 : Nat.Prime 5845060246040011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (269, 1), (5407, 1), (44651683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p44651683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1427.C3
namespace Lp3_5_29_37_1427
theorem r2179 : Closed 22967565 22998528 2179 := by
  apply close_record _ _ _ [(3, 2), (4519, 1), (15626843, 1), (3944336881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p15626843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3944336881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 22967565 22998528 2203 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3919, 1), (19979, 1), (35303524231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p35303524231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 22967565 22998528 2207 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (38073559, 1), (5215501289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p38073559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p5215501289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 22967565 22998528 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (199, 1), (5845060246040011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C3.p5845060246040011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1427
end Zelinsky.Eight
