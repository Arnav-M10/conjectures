import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_193_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p55079 : Nat.Prime 55079 := by norm_num

theorem p6058691 : Nat.Prime 6058691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (55079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p55079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1537434246320059237 : Nat.Prime 1537434246320059237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (26861, 1), (46309, 1), (6058691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p26861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p46309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p6058691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p1249057 : Nat.Prime 1249057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p4337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1735702097771 : Nat.Prime 1735702097771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (1759, 1), (1249057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p1249057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4925922553474099 : Nat.Prime 4925922553474099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (1735702097771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p1735702097771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p978203 : Nat.Prime 978203 := by norm_num

theorem p3378468611251 : Nat.Prime 3378468611251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 4), (307, 1), (978203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p978203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p16832295163 : Nat.Prime 16832295163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (439, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p31793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288202557780887 : Nat.Prime 288202557780887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1223, 1), (16832295163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p16832295163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36037 : Nat.Prime 36037 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p245563 : Nat.Prime 245563 := by norm_num

theorem p37816703 : Nat.Prime 37816703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (245563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p245563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59856126241589 : Nat.Prime 59856126241589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (1471, 1), (37816703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p37816703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_193_233.C0
namespace Lp3_5_23_193_233
theorem r239 : Closed 15514305 15679488 239 := by
  apply close_record _ _ _ [(3, 2), (1537434246320059237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p1537434246320059237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 15514305 15679488 257 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (4925922553474099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p4925922553474099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 15514305 15679488 263 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (317, 1), (3378468611251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3378468611251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 15514305 15679488 269 := by
  apply close_record _ _ _ [(3, 2), (6761, 1), (288202557780887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p288202557780887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 15514305 15679488 283 := by
  apply close_record _ _ _ [(3, 2), (36037, 1), (59856126241589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p36037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_193_233.C0.p59856126241589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_193_233
end Zelinsky.Eight
