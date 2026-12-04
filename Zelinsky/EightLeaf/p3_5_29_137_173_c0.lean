import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_137_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p220907 : Nat.Prime 220907 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p183691 : Nat.Prime 183691 := by norm_num

theorem p1102147 : Nat.Prime 1102147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (183691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p183691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16649032583 : Nat.Prime 16649032583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1), (1102147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p1102147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432874847159 : Nat.Prime 432874847159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (16649032583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p16649032583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1147501006336238557 : Nat.Prime 1147501006336238557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (220907, 1), (432874847159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p220907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p432874847159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_137_173.C0
namespace Lp3_5_29_137_173
theorem r179 : Closed 10309935 10479616 179 := by
  apply close_record _ _ _ [(3, 1), (1147501006336238557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_173.C0.p1147501006336238557, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_137_173
end Zelinsky.Eight
