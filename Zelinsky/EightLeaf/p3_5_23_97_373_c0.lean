import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_373.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p135059 : Nat.Prime 135059 := by norm_num

theorem p2497727169062884501 : Nat.Prime 2497727169062884501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (139, 1), (2647, 1), (4787, 1), (135059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p135059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p291209 : Nat.Prime 291209 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4674739 : Nat.Prime 4674739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52057108895806241 : Nat.Prime 52057108895806241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (239, 1), (291209, 1), (4674739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p291209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p4674739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p36741253 : Nat.Prime 36741253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1723, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p760433 : Nat.Prime 760433 := by norm_num

theorem p38021651 : Nat.Prime 38021651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (760433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p760433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2760219775997 : Nat.Prime 2760219775997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18149, 1), (38021651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p18149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p38021651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415622852990524273 : Nat.Prime 415622852990524273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3137, 1), (2760219775997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2760219775997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p1956991 : Nat.Prime 1956991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (9319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p9319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3053544777010406381 : Nat.Prime 3053544777010406381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (89, 1), (179, 1), (22159, 1), (1956991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p22159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p1956991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_373.C0
namespace Lp3_5_23_97_373
theorem r379 : Closed 12482445 12570624 379 := by
  apply close_record _ _ _ [(3, 2), (2497727169062884501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p2497727169062884501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 12482445 12570624 383 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (52057108895806241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p52057108895806241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 12482445 12570624 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (281, 1), (1873, 1), (20249, 1), (36741253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p36741253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 12482445 12570624 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (415622852990524273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p415622852990524273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 12482445 12570624 419 := by
  apply close_record _ _ _ [(3, 2), (3053544777010406381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_373.C0.p3053544777010406381, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_97_373
end Zelinsky.Eight
