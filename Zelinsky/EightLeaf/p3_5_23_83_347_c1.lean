import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_347.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p238163 : Nat.Prime 238163 := by norm_num

theorem p208630789 : Nat.Prime 208630789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (238163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p238163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8956102510193 : Nat.Prime 8956102510193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2683, 1), (208630789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p208630789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p739051 : Nat.Prime 739051 := by norm_num

theorem p137450183083 : Nat.Prime 137450183083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (223, 1), (739051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p739051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10466048250627243067 : Nat.Prime 10466048250627243067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (25031, 1), (137450183083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p25031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p137450183083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53503 : Nat.Prime 53503 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2837741 : Nat.Prime 2837741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (31, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p70412171 : Nat.Prime 70412171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (199, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p318515059 : Nat.Prime 318515059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1811, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3664502852024020147 : Nat.Prime 3664502852024020147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7529, 1), (36383, 1), (318515059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p36383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p318515059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p95971 : Nat.Prime 95971 := by norm_num

theorem p306339433 : Nat.Prime 306339433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (95971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p95971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1225357733 : Nat.Prime 1225357733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (306339433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p306339433, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_347.C1
namespace Lp3_5_23_83_347
theorem r557 : Closed 9936345 9986944 557 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (4909, 1), (8956102510193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p8956102510193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9936345 9986944 563 := by
  apply close_record _ _ _ [(3, 1), (10466048250627243067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p10466048250627243067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 9936345 9986944 569 := by
  apply close_record _ _ _ [(3, 1), (53503, 1), (2837741, 1), (70412171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p53503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2837741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p70412171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9936345 9986944 577 := by
  apply close_record _ _ _ [(3, 2), (3664502852024020147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3664502852024020147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 9936345 9986944 587 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (2113, 1), (12241, 1), (1225357733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_347.C1.p1225357733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_347
end Zelinsky.Eight
