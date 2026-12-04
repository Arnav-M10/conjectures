import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_479.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p933217 : Nat.Prime 933217 := by norm_num

theorem p83989531 : Nat.Prime 83989531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (933217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p933217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2536933548568932967 : Nat.Prime 2536933548568932967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (311, 1), (19813, 1), (83989531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p83989531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p25725881 : Nat.Prime 25725881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (179, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154355287 : Nat.Prime 154355287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25725881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p25725881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p908235847 : Nat.Prime 908235847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (167, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p69823627 : Nat.Prime 69823627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1367, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p214949851 : Nat.Prime 214949851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (199, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p73037 : Nat.Prime 73037 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p458863 : Nat.Prime 458863 := by norm_num

theorem p21107699 : Nat.Prime 21107699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (458863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p458863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32352920246956919 : Nat.Prime 32352920246956919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1499, 1), (73037, 1), (21107699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p73037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p21107699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_479.C0
namespace Lp3_5_29_47_479
theorem r487 : Closed 9793155 9850624 487 := by
  apply close_record _ _ _ [(3, 2), (2536933548568932967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p2536933548568932967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 9793155 9850624 499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (154355287, 1), (908235847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p154355287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p908235847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9793155 9850624 503 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (69823627, 1), (214949851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p69823627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p214949851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9793155 9850624 509 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (32352920246956919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_479.C0.p32352920246956919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_479
end Zelinsky.Eight
