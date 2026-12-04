import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_89_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p594709 : Nat.Prime 594709 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p1157341 : Nat.Prime 1157341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p19289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44049990961217 : Nat.Prime 44049990961217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (594709, 1), (1157341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p594709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p1157341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2277521 : Nat.Prime 2277521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p10620611 : Nat.Prime 10620611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65599658355417673 : Nat.Prime 65599658355417673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (2277521, 1), (10620611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2277521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p10620611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p99991 : Nat.Prime 99991 := by norm_num

theorem p623463883201 : Nat.Prime 623463883201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (5, 2), (433, 1), (99991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p99991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73568738217719 : Nat.Prime 73568738217719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (623463883201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p623463883201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3972711863756827 : Nat.Prime 3972711863756827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73568738217719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p73568738217719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p807943 : Nat.Prime 807943 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p687559 : Nat.Prime 687559 := by norm_num

theorem p295650371 : Nat.Prime 295650371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (687559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p687559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p47498147 : Nat.Prime 47498147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2239, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p10607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90217 : Nat.Prime 90217 := by norm_num

theorem p1957348033 : Nat.Prime 1957348033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (113, 1), (90217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p90217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p196337 : Nat.Prime 196337 := by norm_num

theorem p232426489319 : Nat.Prime 232426489319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (31153, 1), (196337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p31153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p196337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23707501910539 : Nat.Prime 23707501910539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (232426489319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p232426489319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p189239 : Nat.Prime 189239 := by norm_num
end Lp3_5_37_89_113.C0
namespace Lp3_5_37_89_113
theorem r127 : Closed 5581635 5677056 127 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (44049990961217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p44049990961217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5581635 5677056 137 := by
  apply close_record _ _ _ [(3, 2), (65599658355417673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p65599658355417673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 5581635 5677056 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3972711863756827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3972711863756827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5581635 5677056 157 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (807943, 1), (295650371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p807943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p295650371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5581635 5677056 163 := by
  apply close_record _ _ _ [(3, 2), (47498147, 1), (1957348033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p47498147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p1957348033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5581635 5677056 167 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (179, 1), (23707501910539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p23707501910539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5581635 5677056 173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1061, 1), (1487, 1), (20641, 1), (189239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_113.C0.p189239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_113
end Zelinsky.Eight
