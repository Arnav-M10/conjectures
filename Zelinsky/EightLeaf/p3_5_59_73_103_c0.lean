import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_73_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p23549 : Nat.Prime 23549 := by norm_num

theorem p118545667 : Nat.Prime 118545667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (839, 1), (23549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p23549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p59318716284537733 : Nat.Prime 59318716284537733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (31, 1), (113, 1), (829, 1), (1801, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p654036765251 : Nat.Prime 654036765251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (5441, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p43711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_103.C0
namespace Lp3_5_59_73_103
theorem r107 : Closed 6654315 6815232 107 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4457, 1), (4703, 1), (118545667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p118545667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6654315 6815232 109 := by
  apply close_record _ _ _ [(3, 2), (59318716284537733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p59318716284537733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 6654315 6815232 113 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (347, 1), (654036765251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_103.C0.p654036765251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_103
end Zelinsky.Eight
