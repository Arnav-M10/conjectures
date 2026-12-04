import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_83_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p46756652000275837 : Nat.Prime 46756652000275837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 8), (257, 1), (373, 1), (2269, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p8191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p292552597 : Nat.Prime 292552597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (983, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1128588344919617 : Nat.Prime 1128588344919617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (79, 1), (109, 1), (292552597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p292552597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p1015919 : Nat.Prime 1015919 := by norm_num

theorem p4487659635461 : Nat.Prime 4487659635461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (5387, 1), (1015919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p1015919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8975319270923 : Nat.Prime 8975319270923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4487659635461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p4487659635461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29989 : Nat.Prime 29989 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p2109203 : Nat.Prime 2109203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506023110137 : Nat.Prime 506023110137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29989, 1), (2109203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p29989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2109203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p605203639723853 : Nat.Prime 605203639723853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (506023110137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p506023110137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p156887 : Nat.Prime 156887 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p6744217 : Nat.Prime 6744217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (97, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p10935768000611 : Nat.Prime 10935768000611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (227, 1), (5927, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_83_103.C0
namespace Lp3_5_47_83_103
theorem r107 : Closed 6027045 6155904 107 := by
  apply close_record _ _ _ [(3, 2), (46756652000275837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p46756652000275837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 6027045 6155904 109 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1128588344919617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p1128588344919617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6027045 6155904 113 := by
  apply close_record _ _ _ [(3, 2), (5813, 1), (8975319270923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p8975319270923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6027045 6155904 127 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (605203639723853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p605203639723853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6027045 6155904 137 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (317, 1), (156887, 1), (6744217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p156887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p6744217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6027045 6155904 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1033, 1), (10935768000611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_103.C0.p10935768000611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_83_103
end Zelinsky.Eight
