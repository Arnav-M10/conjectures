import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_79_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p66587 : Nat.Prime 66587 := by norm_num

theorem p254987 : Nat.Prime 254987 := by norm_num

theorem p373534026119 : Nat.Prime 373534026119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (66587, 1), (254987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p66587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p254987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p747068052239 : Nat.Prime 747068052239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (373534026119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p373534026119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179579 : Nat.Prime 179579 := by norm_num

theorem p849943 : Nat.Prime 849943 := by norm_num

theorem p61663293254789 : Nat.Prime 61663293254789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (179579, 1), (849943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p179579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p849943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p587563 : Nat.Prime 587563 := by norm_num

theorem p6098342229773 : Nat.Prime 6098342229773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (59, 1), (199, 1), (587563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p587563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278827 : Nat.Prime 278827 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p934905943 : Nat.Prime 934905943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (647, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p26759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22437742633 : Nat.Prime 22437742633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (934905943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p934905943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269252911597 : Nat.Prime 269252911597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22437742633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p22437742633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p91121 : Nat.Prime 91121 := by norm_num
end Lp3_5_47_79_107.C0
namespace Lp3_5_47_79_107
theorem r109 : Closed 5959365 6085248 109 := by
  apply close_record _ _ _ [(3, 2), (63493, 1), (747068052239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p63493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p747068052239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5959365 6085248 113 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (61663293254789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p61663293254789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5959365 6085248 127 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (109, 1), (6098342229773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p6098342229773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5959365 6085248 137 := by
  apply close_record _ _ _ [(3, 2), (278827, 1), (269252911597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p278827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p269252911597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5959365 6085248 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (173, 1), (821, 1), (8447, 1), (91121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_107.C0.p91121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_107
end Zelinsky.Eight
