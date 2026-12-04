import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_97_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p72785191 : Nat.Prime 72785191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (29231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p29231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419242700161 : Nat.Prime 419242700161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (72785191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p72785191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p666529 : Nat.Prime 666529 := by norm_num

theorem p2666117 : Nat.Prime 2666117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (666529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p666529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79956848831 : Nat.Prime 79956848831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2999, 1), (2666117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p2666117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p572144899 : Nat.Prime 572144899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (1181, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p6211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98408922629 : Nat.Prime 98408922629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (572144899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p572144899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37198572753763 : Nat.Prime 37198572753763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (98408922629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p98408922629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208441 : Nat.Prime 208441 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p97579 : Nat.Prime 97579 := by norm_num

theorem p5216963657 : Nat.Prime 5216963657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (163, 1), (97579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p97579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_97_103.C0
namespace Lp3_5_47_97_103
theorem r107 : Closed 7043655 7206912 107 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (461, 1), (419242700161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p419242700161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 7043655 7206912 109 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (6863, 1), (79956848831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p79956848831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7043655 7206912 113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (37198572753763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p37198572753763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 7043655 7206912 127 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (208441, 1), (5216963657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p208441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_103.C0.p5216963657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_97_103
end Zelinsky.Eight
