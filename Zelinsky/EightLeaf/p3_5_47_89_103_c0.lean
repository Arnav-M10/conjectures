import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_89_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p97117 : Nat.Prime 97117 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p6146743 : Nat.Prime 6146743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p341959 : Nat.Prime 341959 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p68530937 : Nat.Prime 68530937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1439, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p5953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p78791 : Nat.Prime 78791 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p111305713 : Nat.Prime 111305713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p11423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368335314185287 : Nat.Prime 368335314185287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (78791, 1), (111305713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p78791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p111305713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p669859 : Nat.Prime 669859 := by norm_num

theorem p188366521143161 : Nat.Prime 188366521143161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1019, 1), (6899, 1), (669859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p669859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p82189 : Nat.Prime 82189 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p368593 : Nat.Prime 368593 := by norm_num

theorem p2930314351 : Nat.Prime 2930314351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (368593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p368593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_89_103.C0
namespace Lp3_5_47_89_103
theorem r107 : Closed 6462735 6606336 107 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (521, 1), (97117, 1), (6146743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p97117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p6146743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6462735 6606336 109 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (341959, 1), (68530937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p341959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p68530937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6462735 6606336 113 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (368335314185287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p368335314185287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6462735 6606336 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (188366521143161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p188366521143161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6462735 6606336 137 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (82189, 1), (2930314351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p82189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_103.C0.p2930314351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_89_103
end Zelinsky.Eight
