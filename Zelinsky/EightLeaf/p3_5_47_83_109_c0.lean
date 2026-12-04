import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_83_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p741491 : Nat.Prime 741491 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p3743681 : Nat.Prime 3743681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p11699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58460575481893261 : Nat.Prime 58460575481893261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1), (741491, 1), (3743681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p741491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p3743681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p654613873 : Nat.Prime 654613873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (41, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p3206566379 : Nat.Prime 3206566379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (673, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p17389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_83_109.C0
namespace Lp3_5_47_83_109
theorem r113 : Closed 6378135 6518016 113 := by
  apply close_record _ _ _ [(3, 2), (58460575481893261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p58460575481893261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 6378135 6518016 127 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (509, 1), (2287, 1), (654613873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p654613873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6378135 6518016 137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (53, 1), (13687, 1), (3206566379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_109.C0.p3206566379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_83_109
end Zelinsky.Eight
