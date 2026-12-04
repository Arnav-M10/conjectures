import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_79.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p38729 : Nat.Prime 38729 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3040727 : Nat.Prime 3040727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (107, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60814541 : Nat.Prime 60814541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3040727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p3040727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91809062250003221 : Nat.Prime 91809062250003221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1949, 1), (38729, 1), (60814541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p38729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p60814541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_79.C1
namespace Lp3_5_37_73_79
theorem r283 : Closed 3200685 3234816 283 := by
  apply close_record _ _ _ [(3, 2), (91809062250003221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_79.C1.p91809062250003221, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_73_79
end Zelinsky.Eight
