import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_229_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p21827549 : Nat.Prime 21827549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2333, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p2339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p838939 : Nat.Prime 838939 := by norm_num

theorem p120790437221 : Nat.Prime 120790437221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (23, 1), (313, 1), (838939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p838939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_229_239.C0
namespace Lp3_5_23_229_239
theorem r257 : Closed 18882195 19100928 257 := by
  apply close_record _ _ _ [(3, 2), (21827549, 1), (120790437221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p21827549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_239.C0.p120790437221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_229_239
end Zelinsky.Eight
