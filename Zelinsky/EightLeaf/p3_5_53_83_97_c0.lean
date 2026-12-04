import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_83_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p4521889 : Nat.Prime 4521889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (7, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p18249277 : Nat.Prime 18249277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (929, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8694451 : Nat.Prime 8694451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (139, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1224851 : Nat.Prime 1224851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p207447439 : Nat.Prime 207447439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (1531, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48127805849 : Nat.Prime 48127805849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (207447439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p207447439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259933 : Nat.Prime 259933 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p286744901369 : Nat.Prime 286744901369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (61, 1), (2309, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p8209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_83_97.C0
namespace Lp3_5_53_83_97
theorem r103 : Closed 6400545 6549504 103 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (4521889, 1), (18249277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p4521889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p18249277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6400545 6549504 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (293, 1), (907, 1), (1249, 1), (8694451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p8694451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6400545 6549504 113 := by
  apply close_record _ _ _ [(3, 2), (1224851, 1), (48127805849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p1224851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p48127805849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6400545 6549504 127 := by
  apply close_record _ _ _ [(3, 2), (259933, 1), (286744901369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p259933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_97.C0.p286744901369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_83_97
end Zelinsky.Eight
