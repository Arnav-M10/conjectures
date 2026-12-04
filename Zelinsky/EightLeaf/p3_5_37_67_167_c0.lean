import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p27211 : Nat.Prime 27211 := by norm_num

theorem p6476219 : Nat.Prime 6476219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (27211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p27211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90667067 : Nat.Prime 90667067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6476219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p6476219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5067481 : Nat.Prime 5067481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429029643 : Nat.Prime 1429029643 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (47, 1), (5067481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p5067481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p64709 : Nat.Prime 64709 := by norm_num

theorem p138736037993687639 : Nat.Prime 138736037993687639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (73, 1), (277, 1), (409, 1), (18517, 1), (64709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p64709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_167.C0
namespace Lp3_5_37_67_167
theorem r173 : Closed 6209895 6310656 173 := by
  apply close_record _ _ _ [(3, 2), (90667067, 1), (1429029643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p90667067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p1429029643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6209895 6310656 179 := by
  apply close_record _ _ _ [(3, 2), (138736037993687639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_167.C0.p138736037993687639, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_67_167
end Zelinsky.Eight
