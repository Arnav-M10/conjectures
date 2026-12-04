import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_359.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1378589 : Nat.Prime 1378589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11085979 : Nat.Prime 11085979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (113, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2642004280614098233 : Nat.Prime 2642004280614098233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 4), (1378589, 1), (11085979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p1378589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p11085979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p5801347 : Nat.Prime 5801347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (16963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p16963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p97771 : Nat.Prime 97771 := by norm_num

theorem p120331 : Nat.Prime 120331 := by norm_num

theorem p2817846795382406989 : Nat.Prime 2817846795382406989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (197, 1), (1427, 1), (97771, 1), (120331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p97771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p120331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_359.C0
namespace Lp3_5_23_107_359
theorem r367 : Closed 13252485 13357696 367 := by
  apply close_record _ _ _ [(3, 2), (2642004280614098233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p2642004280614098233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 13252485 13357696 373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1289, 1), (1433, 1), (5923, 1), (5801347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p5801347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 13252485 13357696 379 := by
  apply close_record _ _ _ [(3, 2), (2817846795382406989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_359.C0.p2817846795382406989, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_107_359
end Zelinsky.Eight
