import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_257.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p290471 : Nat.Prime 290471 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p250505837 : Nat.Prime 250505837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1), (34543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p34543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p19099021 : Nat.Prime 19099021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456963176447 : Nat.Prime 456963176447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1709, 1), (19099021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p19099021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_257.C1
namespace Lp3_5_23_103_257
theorem r457 : Closed 9132495 9191424 457 := by
  apply close_record _ _ _ [(3, 2), (26711, 1), (290471, 1), (250505837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p26711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p290471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p250505837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9132495 9191424 463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (4889, 1), (456963176447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_257.C1.p456963176447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_257
end Zelinsky.Eight
