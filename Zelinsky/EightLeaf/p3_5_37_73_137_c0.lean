import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p94309 : Nat.Prime 94309 := by norm_num

theorem p836709449 : Nat.Prime 836709449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1109, 1), (94309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p94309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41835472451 : Nat.Prime 41835472451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (836709449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p836709449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p524507 : Nat.Prime 524507 := by norm_num

theorem p403765850509831 : Nat.Prime 403765850509831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (887, 1), (9643, 1), (524507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p524507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p288803 : Nat.Prime 288803 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p45893 : Nat.Prime 45893 := by norm_num

theorem p515470177 : Nat.Prime 515470177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (13, 1), (45893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p45893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p78007229051 : Nat.Prime 78007229051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (127, 1), (149, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45400207307683 : Nat.Prime 45400207307683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (78007229051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p78007229051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1634407463076589 : Nat.Prime 1634407463076589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (45400207307683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p45400207307683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p26793281 : Nat.Prime 26793281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (5, 1), (101, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30097481999483 : Nat.Prime 30097481999483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (83, 1), (101, 1), (26793281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p26793281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p3592217 : Nat.Prime 3592217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p23633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p5142176843 : Nat.Prime 5142176843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (101, 1), (139, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p16649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30853061059 : Nat.Prime 30853061059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5142176843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p5142176843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_137.C0
namespace Lp3_5_37_73_137
theorem r139 : Closed 5550555 5640192 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (1279, 1), (41835472451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p41835472451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5550555 5640192 157 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (403765850509831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p403765850509831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5550555 5640192 163 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (288803, 1), (515470177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p288803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p515470177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5550555 5640192 167 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1634407463076589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p1634407463076589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5550555 5640192 173 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181, 1), (30097481999483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p30097481999483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5550555 5640192 179 := by
  apply close_record _ _ _ [(3, 2), (3592217, 1), (30853061059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p3592217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_137.C0.p30853061059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_137
end Zelinsky.Eight
