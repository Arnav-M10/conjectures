import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_139_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p198251 : Nat.Prime 198251 := by norm_num

theorem p268624436747769709 : Nat.Prime 268624436747769709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (71, 1), (4373, 1), (9829, 1), (198251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p198251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p4718249 : Nat.Prime 4718249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (34693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p34693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9436499 : Nat.Prime 9436499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4718249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p4718249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p282011915304208937 : Nat.Prime 282011915304208937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (1759, 1), (27581, 1), (9436499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p27581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p9436499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p30006209 : Nat.Prime 30006209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (139, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p3373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p48038233 : Nat.Prime 48038233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (61, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10088028931 : Nat.Prime 10088028931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (48038233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p48038233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p48611 : Nat.Prime 48611 := by norm_num

theorem p320833 : Nat.Prime 320833 := by norm_num

theorem p592554916516223 : Nat.Prime 592554916516223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (157, 1), (48611, 1), (320833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p48611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p320833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_139_157.C0
namespace Lp3_5_29_139_157
theorem r163 : Closed 9493005 9644544 163 := by
  apply close_record _ _ _ [(3, 2), (268624436747769709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p268624436747769709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 9493005 9644544 167 := by
  apply close_record _ _ _ [(3, 2), (282011915304208937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p282011915304208937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 9493005 9644544 173 := by
  apply close_record _ _ _ [(3, 2), (30006209, 1), (10088028931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p30006209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p10088028931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 9493005 9644544 179 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (592554916516223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_139_157.C0.p592554916516223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_139_157
end Zelinsky.Eight
