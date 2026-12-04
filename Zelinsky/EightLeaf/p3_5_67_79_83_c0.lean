import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_79_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p701741 : Nat.Prime 701741 := by norm_num

theorem p4210447 : Nat.Prime 4210447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (701741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p701741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16841789 : Nat.Prime 16841789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4210447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p4210447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p2299776151 : Nat.Prime 2299776151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (19, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p6781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p809041 : Nat.Prime 809041 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p4362107 : Nat.Prime 4362107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p5281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p18500327 : Nat.Prime 18500327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p30937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p292231 : Nat.Prime 292231 := by norm_num

theorem p709536869 : Nat.Prime 709536869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (292231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p292231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1419073739 : Nat.Prime 1419073739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709536869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p709536869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34645266263947 : Nat.Prime 34645266263947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (313, 1), (1419073739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p1419073739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p26261 : Nat.Prime 26261 := by norm_num

theorem p136519 : Nat.Prime 136519 := by norm_num

theorem p25938611 : Nat.Prime 25938611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (136519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p136519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51877223 : Nat.Prime 51877223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25938611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p25938611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p192193 : Nat.Prime 192193 := by norm_num

theorem p4228247 : Nat.Prime 4228247 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (192193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p192193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p743549 : Nat.Prime 743549 := by norm_num

theorem p14802573493 : Nat.Prime 14802573493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (79, 1), (743549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p743549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_79_83.C0
namespace Lp3_5_67_79_83
theorem r89 : Closed 6589785 6754176 89 := by
  apply close_record _ _ _ [(3, 2), (16841789, 1), (2299776151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p16841789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p2299776151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 6589785 6754176 97 := by
  apply close_record _ _ _ [(3, 2), (13049, 1), (809041, 1), (4362107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p809041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p4362107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 6589785 6754176 103 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1693, 1), (3259, 1), (18500327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p18500327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 6589785 6754176 107 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (34645266263947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p34645266263947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6589785 6754176 109 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (283, 1), (26261, 1), (51877223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p26261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p51877223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6589785 6754176 113 := by
  apply close_record _ _ _ [(3, 2), (4228247, 1), (14802573493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p4228247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_83.C0.p14802573493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_67_79_83
end Zelinsky.Eight
