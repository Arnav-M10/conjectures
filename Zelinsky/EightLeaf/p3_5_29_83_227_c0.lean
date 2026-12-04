import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p36151 : Nat.Prime 36151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p480948571 : Nat.Prime 480948571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (37, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208641261482653 : Nat.Prime 208641261482653 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (36151, 1), (480948571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p36151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p480948571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834565045930613 : Nat.Prime 834565045930613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (208641261482653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p208641261482653, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_83_227.C0
namespace Lp3_5_29_83_227
theorem r229 : Closed 8195835 8302336 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (834565045930613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_227.C0.p834565045930613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_227
end Zelinsky.Eight
