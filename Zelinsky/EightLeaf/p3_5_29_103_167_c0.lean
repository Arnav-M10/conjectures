import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_103_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71443 : Nat.Prime 71443 := by norm_num

theorem p1143089 : Nat.Prime 1143089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p71443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p4004030389 : Nat.Prime 4004030389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18043, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p18043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p18493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1947551 : Nat.Prime 1947551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p14377669 : Nat.Prime 14377669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (113, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25793538187 : Nat.Prime 25793538187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (14377669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p14377669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103174152749 : Nat.Prime 103174152749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25793538187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p25793538187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p211979 : Nat.Prime 211979 := by norm_num

theorem p9928318397071 : Nat.Prime 9928318397071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (127, 1), (647, 1), (211979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p211979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59569910382427 : Nat.Prime 59569910382427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9928318397071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p9928318397071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p317327 : Nat.Prime 317327 := by norm_num

theorem p2538617 : Nat.Prime 2538617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p317327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p667673 : Nat.Prime 667673 := by norm_num

theorem p411241 : Nat.Prime 411241 := by norm_num

theorem p19739569 : Nat.Prime 19739569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (411241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p411241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p434270519 : Nat.Prime 434270519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19739569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p19739569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_167.C0
namespace Lp3_5_29_103_167
theorem r173 : Closed 7482435 7585536 173 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1143089, 1), (4004030389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p1143089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p4004030389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 7482435 7585536 179 := by
  apply close_record _ _ _ [(3, 2), (1947551, 1), (103174152749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p1947551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p103174152749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 7482435 7585536 193 := by
  apply close_record _ _ _ [(3, 2), (3923, 1), (59569910382427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p59569910382427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7482435 7585536 197 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (5531, 1), (37619, 1), (2538617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p37619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p2538617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7482435 7585536 199 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (667673, 1), (434270519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p667673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_167.C0.p434270519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_167
end Zelinsky.Eight
