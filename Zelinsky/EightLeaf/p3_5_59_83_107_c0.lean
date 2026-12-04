import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_83_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67789 : Nat.Prime 67789 := by norm_num

theorem p198571 : Nat.Prime 198571 := by norm_num

theorem p7538551280384609 : Nat.Prime 7538551280384609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (37, 1), (43, 1), (67789, 1), (198571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p67789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p198571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125107 : Nat.Prime 125107 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p1428013 : Nat.Prime 1428013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p39667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p1497043 : Nat.Prime 1497043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p9241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_83_107.C0
namespace Lp3_5_59_83_107
theorem r109 : Closed 7859685 8066176 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7538551280384609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p7538551280384609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7859685 8066176 113 := by
  apply close_record _ _ _ [(3, 1), (125107, 1), (1428013, 1), (1497043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p125107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p1428013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_107.C0.p1497043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_83_107
end Zelinsky.Eight
