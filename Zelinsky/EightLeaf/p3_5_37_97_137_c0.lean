import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_97_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1171207 : Nat.Prime 1171207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p15537803 : Nat.Prime 15537803 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (331, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3480467873 : Nat.Prime 3480467873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (15537803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p15537803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_137.C0
namespace Lp3_5_37_97_137
theorem r139 : Closed 7375395 7520256 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1171207, 1), (3480467873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p1171207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_137.C0.p3480467873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_137
end Zelinsky.Eight
