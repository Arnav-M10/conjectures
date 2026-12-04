import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_199.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p209549 : Nat.Prime 209549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p385327 : Nat.Prime 385327 := by norm_num

theorem p41615317 : Nat.Prime 41615317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (385327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p385327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1053699826441 : Nat.Prime 1053699826441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (211, 1), (41615317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p41615317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_199.C3
namespace Lp3_5_23_83_199
theorem r1019 : Closed 5698365 5715072 1019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (209549, 1), (1053699826441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p209549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_199.C3.p1053699826441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_199
end Zelinsky.Eight
