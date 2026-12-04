import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_907.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p332750921 : Nat.Prime 332750921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1597, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p665501843 : Nat.Prime 665501843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (332750921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p332750921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21296058977 : Nat.Prime 21296058977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (665501843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p665501843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1402616113952929717 : Nat.Prime 1402616113952929717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (127, 1), (1879, 1), (21296058977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p21296058977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p220399 : Nat.Prime 220399 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1102001 : Nat.Prime 1102001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2204003 : Nat.Prime 2204003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1102001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p1102001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p2702857 : Nat.Prime 2702857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p8663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p41603 : Nat.Prime 41603 := by norm_num

theorem p1404350869 : Nat.Prime 1404350869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (97, 1), (41603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p41603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2898580193617 : Nat.Prime 2898580193617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (1404350869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p1404350869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2105685175973844119 : Nat.Prime 2105685175973844119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (11717, 1), (2898580193617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2898580193617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_907.C8
namespace Lp3_5_29_37_907
theorem r3163 : Closed 14598165 14611968 3163 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1402616113952929717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p1402616113952929717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 14598165 14611968 3167 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (220399, 1), (2204003, 1), (2702857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p220399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2204003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2702857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 14598165 14611968 3169 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2105685175973844119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C8.p2105685175973844119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_907
end Zelinsky.Eight
