import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_67_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9810901 : Nat.Prime 9810901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1110495884191 : Nat.Prime 1110495884191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (11, 1), (9810901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p9810901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p81836204971 : Nat.Prime 81836204971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (1303, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p9473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2291413739189 : Nat.Prime 2291413739189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (81836204971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p81836204971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p122065001 : Nat.Prime 122065001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (24413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p24413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49261528323569 : Nat.Prime 49261528323569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2293, 1), (122065001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p122065001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p65633 : Nat.Prime 65633 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p5581727 : Nat.Prime 5581727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (38231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p38231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413047799 : Nat.Prime 413047799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (5581727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p5581727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_109.C0
namespace Lp3_5_53_67_109
theorem r113 : Closed 5805885 5930496 113 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (739, 1), (1110495884191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p1110495884191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5805885 5930496 127 := by
  apply close_record _ _ _ [(3, 2), (26717, 1), (2291413739189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p26717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2291413739189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5805885 5930496 137 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (49261528323569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p49261528323569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5805885 5930496 139 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (65633, 1), (413047799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p65633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_109.C0.p413047799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_109
end Zelinsky.Eight
