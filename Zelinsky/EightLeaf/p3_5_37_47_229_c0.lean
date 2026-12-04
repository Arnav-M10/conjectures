import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p358531 : Nat.Prime 358531 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p66739639 : Nat.Prime 66739639 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (67, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216741902904378923 : Nat.Prime 216741902904378923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1), (358531, 1), (66739639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p358531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p66739639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388403 : Nat.Prime 388403 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36637 : Nat.Prime 36637 := by norm_num

theorem p10771279 : Nat.Prime 10771279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (36637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p36637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1658776967 : Nat.Prime 1658776967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (10771279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p10771279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587207046319 : Nat.Prime 587207046319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (1658776967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p1658776967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277603 : Nat.Prime 277603 := by norm_num

theorem p21857349809 : Nat.Prime 21857349809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (37, 1), (277603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p277603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p18388759 : Nat.Prime 18388759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (821, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6478396573219 : Nat.Prime 6478396573219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (827, 1), (18388759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p18388759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_229.C0
namespace Lp3_5_37_47_229
theorem r233 : Closed 5973465 6041088 233 := by
  apply close_record _ _ _ [(3, 2), (216741902904378923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p216741902904378923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 5973465 6041088 239 := by
  apply close_record _ _ _ [(3, 2), (388403, 1), (587207046319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p388403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p587207046319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5973465 6041088 257 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (39313, 1), (21857349809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p39313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p21857349809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5973465 6041088 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3877, 1), (6478396573219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_229.C0.p6478396573219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_229
end Zelinsky.Eight
