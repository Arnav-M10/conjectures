import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_79_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p189253 : Nat.Prime 189253 := by norm_num

theorem p2271037 : Nat.Prime 2271037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (189253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p189253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59928124357 : Nat.Prime 59928124357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (733, 1), (2271037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2271037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p7014437 : Nat.Prime 7014437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p12263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392808473 : Nat.Prime 392808473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7014437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p7014437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14141105029 : Nat.Prime 14141105029 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (392808473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p392808473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183437 : Nat.Prime 183437 := by norm_num

theorem p1467497 : Nat.Prime 1467497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (183437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p183437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2665931 : Nat.Prime 2665931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79311447251 : Nat.Prime 79311447251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (17, 1), (2665931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2665931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36779 : Nat.Prime 36779 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p122203 : Nat.Prime 122203 := by norm_num

theorem p2128287449 : Nat.Prime 2128287449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (311, 1), (122203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p122203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p939315409041253 : Nat.Prime 939315409041253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (36779, 1), (2128287449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p36779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p2128287449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_139.C0
namespace Lp3_5_37_79_139
theorem r157 : Closed 6094455 6200064 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (14419, 1), (59928124357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p14419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p59928124357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6094455 6200064 163 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (4397, 1), (14141105029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p14141105029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6094455 6200064 167 := by
  apply close_record _ _ _ [(3, 2), (1467497, 1), (79311447251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p1467497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p79311447251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6094455 6200064 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (939315409041253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_139.C0.p939315409041253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_139
end Zelinsky.Eight
