import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_73_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p108023 : Nat.Prime 108023 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p715031 : Nat.Prime 715031 := by norm_num

theorem p65782853 : Nat.Prime 65782853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (715031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p715031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347401 : Nat.Prime 347401 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p74543143 : Nat.Prime 74543143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (263, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298172573 : Nat.Prime 298172573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74543143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p74543143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p220647704021 : Nat.Prime 220647704021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (298172573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p298172573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p46273489 : Nat.Prime 46273489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (919, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1350973576032469 : Nat.Prime 1350973576032469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (8597, 1), (46273489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p46273489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_73_103.C0
namespace Lp3_5_67_73_103
theorem r107 : Closed 7556595 7755264 107 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (547, 1), (108023, 1), (65782853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p108023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p65782853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 7556595 7755264 109 := by
  apply close_record _ _ _ [(3, 2), (347401, 1), (220647704021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p347401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p220647704021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7556595 7755264 113 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1350973576032469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_103.C0.p1350973576032469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_67_73_103
end Zelinsky.Eight
