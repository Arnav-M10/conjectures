import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_73_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3862373 : Nat.Prime 3862373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60017730761587 : Nat.Prime 60017730761587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (43, 1), (113, 1), (3862373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p3862373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p594569 : Nat.Prime 594569 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p10781611 : Nat.Prime 10781611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (51341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p51341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323448331 : Nat.Prime 323448331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (10781611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p10781611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384624701428679 : Nat.Prime 384624701428679 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (594569, 1), (323448331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p594569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p323448331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_107.C0
namespace Lp3_5_59_73_107
theorem r109 : Closed 6912735 7082496 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (97, 1), (60017730761587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p60017730761587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6912735 7082496 113 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (384624701428679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_107.C0.p384624701428679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_107
end Zelinsky.Eight
