import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_83_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p37914469 : Nat.Prime 37914469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p9967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52390948729069663 : Nat.Prime 52390948729069663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (193, 1), (4129, 1), (37914469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p37914469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1960307 : Nat.Prime 1960307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (79, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p773719 : Nat.Prime 773719 := by norm_num

theorem p7836226033 : Nat.Prime 7836226033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (211, 1), (773719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p773719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p143513 : Nat.Prime 143513 := by norm_num

theorem p6003722843 : Nat.Prime 6003722843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1609, 1), (143513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p143513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p204781 : Nat.Prime 204781 := by norm_num

theorem p532663 : Nat.Prime 532663 := by norm_num

theorem p1308951141637 : Nat.Prime 1308951141637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (204781, 1), (532663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p204781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p532663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20943218266193 : Nat.Prime 20943218266193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1308951141637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p1308951141637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41886436532387 : Nat.Prime 41886436532387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20943218266193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p20943218266193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p575591 : Nat.Prime 575591 := by norm_num

theorem p85368941431009993 : Nat.Prime 85368941431009993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (47, 2), (19031, 1), (575591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p575591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_83_107.C0
namespace Lp3_5_47_83_107
theorem r109 : Closed 6261105 6397312 109 := by
  apply close_record _ _ _ [(3, 2), (52390948729069663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p52390948729069663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 6261105 6397312 113 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (1960307, 1), (7836226033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p1960307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p7836226033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6261105 6397312 127 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (35837, 1), (6003722843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p35837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p6003722843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6261105 6397312 137 := by
  apply close_record _ _ _ [(3, 1), (5939, 1), (41886436532387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p41886436532387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6261105 6397312 139 := by
  apply close_record _ _ _ [(3, 2), (85368941431009993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_107.C0.p85368941431009993, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_83_107
end Zelinsky.Eight
