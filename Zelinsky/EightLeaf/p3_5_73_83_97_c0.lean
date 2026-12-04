import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_73_83_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p1338791173 : Nat.Prime 1338791173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (317, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p11353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4911823995061051 : Nat.Prime 4911823995061051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (263, 1), (1338791173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p1338791173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_73_83_97.C0
namespace Lp3_5_73_83_97
theorem r103 : Closed 8815845 9068544 103 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4911823995061051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_83_97.C0.p4911823995061051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_73_83_97
end Zelinsky.Eight
