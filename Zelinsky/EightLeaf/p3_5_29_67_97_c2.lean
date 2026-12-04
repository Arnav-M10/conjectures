import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_97.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p129361 : Nat.Prime 129361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1792129 : Nat.Prime 1792129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (13, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32258323 : Nat.Prime 32258323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1792129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p1792129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3154412372879 : Nat.Prime 3154412372879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (3761, 1), (32258323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p32258323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p58679 : Nat.Prime 58679 := by norm_num

theorem p30982513 : Nat.Prime 30982513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (11, 1), (58679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p58679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p59053963 : Nat.Prime 59053963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (571, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p28589387 : Nat.Prime 28589387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (13007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p13007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p381836341 : Nat.Prime 381836341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (149, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p312623 : Nat.Prime 312623 := by norm_num

theorem p15631151 : Nat.Prime 15631151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (312623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p312623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p153059 : Nat.Prime 153059 := by norm_num

theorem p470606041934081269 : Nat.Prime 470606041934081269 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (109, 2), (179, 1), (373, 1), (153059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p153059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74257 : Nat.Prime 74257 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p72108923 : Nat.Prime 72108923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4583, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p7867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6442643834359 : Nat.Prime 6442643834359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (14891, 1), (72108923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p72108923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p657187 : Nat.Prime 657187 := by norm_num

theorem p6571871 : Nat.Prime 6571871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (657187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p657187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1392553177417 : Nat.Prime 1392553177417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (109, 1), (6571871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p6571871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_97.C2
namespace Lp3_5_29_67_97
theorem r677 : Closed 2827065 2838528 677 := by
  apply close_record _ _ _ [(3, 2), (129361, 1), (3154412372879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p129361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3154412372879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2827065 2838528 683 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (30982513, 1), (59053963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p30982513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p59053963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2827065 2838528 709 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (28589387, 1), (381836341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p28589387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p381836341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2827065 2838528 719 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (3517, 1), (3989, 1), (15631151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p15631151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 2827065 2838528 727 := by
  apply close_record _ _ _ [(3, 2), (470606041934081269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p470606041934081269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 2827065 2838528 733 := by
  apply close_record _ _ _ [(3, 2), (74257, 1), (6442643834359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p74257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p6442643834359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 2827065 2838528 739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18379, 1), (1392553177417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p18379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C2.p1392553177417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_97
end Zelinsky.Eight
