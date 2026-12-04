import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_107_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p257221 : Nat.Prime 257221 := by norm_num

theorem p35496499 : Nat.Prime 35496499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (257221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p257221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p62137 : Nat.Prime 62137 := by norm_num

theorem p33802529 : Nat.Prime 33802529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (62137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p62137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405630349 : Nat.Prime 405630349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33802529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p33802529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4056303491 : Nat.Prime 4056303491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (405630349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p405630349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_107_137.C0
namespace Lp3_5_37_107_137
theorem r139 : Closed 8135745 8303616 139 := by
  apply close_record _ _ _ [(3, 2), (35496499, 1), (4056303491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p35496499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_137.C0.p4056303491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_107_137
end Zelinsky.Eight
