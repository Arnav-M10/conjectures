import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p154111 : Nat.Prime 154111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p11242787 : Nat.Prime 11242787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1523, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216553 : Nat.Prime 216553 := by norm_num

theorem p3464849 : Nat.Prime 3464849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (216553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p216553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p498938257 : Nat.Prime 498938257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (3464849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p3464849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p38103287 : Nat.Prime 38103287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1), (20641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p20641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1371718333 : Nat.Prime 1371718333 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (38103287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p38103287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15601924319543 : Nat.Prime 15601924319543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (47, 1), (1371718333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p1371718333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48615596179695989 : Nat.Prime 48615596179695989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (15601924319543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p15601924319543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366031 : Nat.Prime 366031 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p4097981 : Nat.Prime 4097981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24587887 : Nat.Prime 24587887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4097981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p4097981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2382701188623857 : Nat.Prime 2382701188623857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (83, 1), (1697, 1), (24587887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p24587887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C21
namespace Lp3_5_29_37_577
theorem r9497 : Closed 9286815 9289728 9497 := by
  apply close_record _ _ _ [(3, 2), (154111, 1), (11242787, 1), (498938257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p154111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p11242787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p498938257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9533 : Closed 9286815 9289728 9533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (41, 1), (48615596179695989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p48615596179695989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 9286815 9289728 9539 := by
  apply close_record _ _ _ [(3, 2), (366031, 1), (2382701188623857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p366031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C21.p2382701188623857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
