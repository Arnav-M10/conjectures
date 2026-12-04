import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_367.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p111641 : Nat.Prime 111641 := by norm_num

theorem p268285156052873 : Nat.Prime 268285156052873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (317, 1), (7963, 1), (111641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p111641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p486061 : Nat.Prime 486061 := by norm_num

theorem p504531319 : Nat.Prime 504531319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (173, 1), (486061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p486061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4792391017 : Nat.Prime 4792391017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (73, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p9901777 : Nat.Prime 9901777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p8969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p871356377 : Nat.Prime 871356377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (9901777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p9901777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14332069688897 : Nat.Prime 14332069688897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (257, 1), (871356377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p871356377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p10764637423 : Nat.Prime 10764637423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (17, 1), (23, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p8513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p9966863 : Nat.Prime 9966863 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (53, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p229837 : Nat.Prime 229837 := by norm_num

theorem p911533543 : Nat.Prime 911533543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (661, 1), (229837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p229837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282575398331 : Nat.Prime 282575398331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (911533543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p911533543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p511669 : Nat.Prime 511669 := by norm_num

theorem p12280057 : Nat.Prime 12280057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (511669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p511669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239289190703 : Nat.Prime 239289190703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9743, 1), (12280057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p12280057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24407497451707 : Nat.Prime 24407497451707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (239289190703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p239289190703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_367.C0
namespace Lp3_5_23_97_367
theorem r373 : Closed 12281655 12367872 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (43, 1), (268285156052873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p268285156052873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 12281655 12367872 379 := by
  apply close_record _ _ _ [(3, 2), (504531319, 1), (4792391017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p504531319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p4792391017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 12281655 12367872 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (151, 1), (163, 1), (14332069688897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p14332069688897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 12281655 12367872 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5827, 1), (6043, 1), (10764637423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p10764637423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 12281655 12367872 409 := by
  apply close_record _ _ _ [(3, 2), (9966863, 1), (282575398331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p9966863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p282575398331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 12281655 12367872 419 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (743, 1), (24407497451707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_367.C0.p24407497451707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_367
end Zelinsky.Eight
