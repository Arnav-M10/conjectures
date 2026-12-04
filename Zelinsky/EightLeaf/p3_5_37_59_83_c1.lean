import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_83.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p93491 : Nat.Prime 93491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p107419811 : Nat.Prime 107419811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2521, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24706556531 : Nat.Prime 24706556531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (107419811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p107419811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p2251943 : Nat.Prime 2251943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p17284799151643 : Nat.Prime 17284799151643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (43, 1), (12437, 1), (15797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p15797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p219677 : Nat.Prime 219677 := by norm_num

theorem p1318063 : Nat.Prime 1318063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (219677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p219677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p372830257 : Nat.Prime 372830257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (89, 1), (9697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p9697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p3856486351 : Nat.Prime 3856486351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (2729, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p9421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p59692273 : Nat.Prime 59692273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (83, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p14983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_83.C1
namespace Lp3_5_37_59_83
theorem r347 : Closed 2717835 2739456 347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (93491, 1), (24706556531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p93491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p24706556531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2717835 2739456 349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (193, 1), (211, 1), (1187, 1), (2251943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p2251943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2717835 2739456 353 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (313, 1), (17284799151643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p17284799151643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2717835 2739456 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (14563, 1), (41647, 1), (1318063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p41647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p1318063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2717835 2739456 367 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1307, 1), (1399, 1), (372830257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p372830257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2717835 2739456 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (733, 1), (5801, 1), (3856486351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3856486351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2717835 2739456 379 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (1129, 1), (1789, 1), (59692273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_83.C1.p59692273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_83
end Zelinsky.Eight
