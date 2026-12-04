import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_467.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p9728273 : Nat.Prime 9728273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p8329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10984115218117 : Nat.Prime 10984115218117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (2543, 1), (9728273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p9728273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p1261721 : Nat.Prime 1261721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p31543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50622769963 : Nat.Prime 50622769963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (743, 1), (1261721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p1261721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202491079853 : Nat.Prime 202491079853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50622769963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p50622769963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p73363 : Nat.Prime 73363 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p158003 : Nat.Prime 158003 := by norm_num

theorem p8944865837 : Nat.Prime 8944865837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14153, 1), (158003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p14153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p158003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53669195023 : Nat.Prime 53669195023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (8944865837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p8944865837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p32662493 : Nat.Prime 32662493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (131, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195974959 : Nat.Prime 195974959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32662493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p32662493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1108675809253489 : Nat.Prime 1108675809253489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (113, 1), (149, 1), (195974959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p195974959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372523 : Nat.Prime 372523 := by norm_num

theorem p8940553 : Nat.Prime 8940553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (372523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p372523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35762213 : Nat.Prime 35762213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8940553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p8940553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p896263 : Nat.Prime 896263 := by norm_num

theorem p220984397807 : Nat.Prime 220984397807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (47, 1), (61, 1), (896263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p896263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_467.C0
namespace Lp3_5_29_47_467
theorem r479 : Closed 9547815 9603328 479 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (3301, 1), (10984115218117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p10984115218117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9547815 9603328 487 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (21379, 1), (202491079853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p21379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p202491079853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9547815 9603328 499 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (73363, 1), (53669195023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p73363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p53669195023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9547815 9603328 503 := by
  apply close_record _ _ _ [(3, 1), (6961, 1), (1108675809253489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p1108675809253489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9547815 9603328 509 := by
  apply close_record _ _ _ [(3, 1), (35762213, 1), (220984397807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p35762213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_467.C0.p220984397807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_467
end Zelinsky.Eight
