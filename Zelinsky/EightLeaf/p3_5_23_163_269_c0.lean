import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_269.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p306703 : Nat.Prime 306703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p80369 : Nat.Prime 80369 := by norm_num

theorem p10903501493 : Nat.Prime 10903501493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2609, 1), (80369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p80369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p318671 : Nat.Prime 318671 := by norm_num

theorem p2549369 : Nat.Prime 2549369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (318671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p318671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2014363520399 : Nat.Prime 2014363520399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (89, 1), (193, 1), (2549369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p2549369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96689448979153 : Nat.Prime 96689448979153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2014363520399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p2014363520399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_269.C0
namespace Lp3_5_23_163_269
theorem r283 : Closed 15127215 15282432 283 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (306703, 1), (10903501493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p306703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p10903501493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 15127215 15282432 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (191, 1), (96689448979153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_269.C0.p96689448979153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_269
end Zelinsky.Eight
