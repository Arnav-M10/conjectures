import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_89_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4033511 : Nat.Prime 4033511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59509 : Nat.Prime 59509 := by norm_num

theorem p75781 : Nat.Prime 75781 := by norm_num

theorem p333503 : Nat.Prime 333503 := by norm_num

theorem p12006109 : Nat.Prime 12006109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (333503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p333503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p127453 : Nat.Prime 127453 := by norm_num

theorem p20063651261 : Nat.Prime 20063651261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (17, 1), (463, 1), (127453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p127453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3852221042113 : Nat.Prime 3852221042113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (20063651261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p20063651261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p137723 : Nat.Prime 137723 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p59366539 : Nat.Prime 59366539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p70201 : Nat.Prime 70201 := by norm_num

theorem p540989 : Nat.Prime 540989 := by norm_num

theorem p82062111355832999 : Nat.Prime 82062111355832999 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (41, 1), (2027, 1), (70201, 1), (540989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p70201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p540989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_107.C0
namespace Lp3_5_43_89_107
theorem r109 : Closed 6142335 6268416 109 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5441, 1), (37619, 1), (4033511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p37619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p4033511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6142335 6268416 113 := by
  apply close_record _ _ _ [(3, 2), (59509, 1), (75781, 1), (12006109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p59509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p75781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p12006109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6142335 6268416 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1367, 1), (3852221042113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p3852221042113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6142335 6268416 137 := by
  apply close_record _ _ _ [(3, 2), (9749, 1), (137723, 1), (59366539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p137723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p59366539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6142335 6268416 139 := by
  apply close_record _ _ _ [(3, 2), (82062111355832999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_107.C0.p82062111355832999, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_89_107
end Zelinsky.Eight
