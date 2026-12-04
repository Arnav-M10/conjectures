import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_607.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p57649 : Nat.Prime 57649 := by norm_num

theorem p708736807 : Nat.Prime 708736807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (683, 1), (57649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p57649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p139409 : Nat.Prime 139409 := by norm_num

theorem p13809019087 : Nat.Prime 13809019087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5503, 1), (139409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p139409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p84581219 : Nat.Prime 84581219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4933, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p8573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1184137067 : Nat.Prime 1184137067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (84581219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p84581219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p8373361111 : Nat.Prime 8373361111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (983, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p9791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p151522703 : Nat.Prime 151522703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (223, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p909136219 : Nat.Prime 909136219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151522703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p151522703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p10977061189 : Nat.Prime 10977061189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (2411, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p12239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p740351 : Nat.Prime 740351 := by norm_num

theorem p4442107 : Nat.Prime 4442107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (740351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p740351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2086549 : Nat.Prime 2086549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8346197 : Nat.Prime 8346197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2086549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2086549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18228094249 : Nat.Prime 18228094249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (8346197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p8346197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_607.C0
namespace Lp3_5_23_73_607
theorem r613 : Closed 15287295 15358464 613 := by
  apply close_record _ _ _ [(3, 2), (708736807, 1), (13809019087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p708736807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p13809019087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 15287295 15358464 617 := by
  apply close_record _ _ _ [(3, 2), (1184137067, 1), (8373361111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p1184137067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p8373361111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 15287295 15358464 619 := by
  apply close_record _ _ _ [(3, 2), (909136219, 1), (10977061189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p909136219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p10977061189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 15287295 15358464 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (4442107, 1), (18228094249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p4442107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_607.C0.p18228094249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_607
end Zelinsky.Eight
