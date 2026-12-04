import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_89_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p466723 : Nat.Prime 466723 := by norm_num

theorem p61607437 : Nat.Prime 61607437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (466723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p466723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5655809146349 : Nat.Prime 5655809146349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (389, 1), (61607437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p61607437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11311618292699 : Nat.Prime 11311618292699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5655809146349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p5655809146349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2579048970735373 : Nat.Prime 2579048970735373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (11311618292699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p11311618292699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_89_107.C0
namespace Lp3_5_59_89_107
theorem r109 : Closed 8427855 8656384 109 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2579048970735373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_89_107.C0.p2579048970735373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_89_107
end Zelinsky.Eight
