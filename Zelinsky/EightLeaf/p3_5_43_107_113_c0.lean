import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_107_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p518621 : Nat.Prime 518621 := by norm_num

theorem p202262191 : Nat.Prime 202262191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (518621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p518621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276694677289 : Nat.Prime 276694677289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (19, 1), (202262191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p202262191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_107_113.C0
namespace Lp3_5_43_107_113
theorem r127 : Closed 7798695 7977984 127 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2311, 1), (276694677289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_107_113.C0.p276694677289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_107_113
end Zelinsky.Eight
