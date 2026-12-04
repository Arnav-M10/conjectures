import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_79_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p39371 : Nat.Prime 39371 := by norm_num

theorem p78225439751985637 : Nat.Prime 78225439751985637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (19, 1), (59, 1), (67, 1), (6073, 1), (39371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p39371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p28993557451 : Nat.Prime 28993557451 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (13, 1), (439, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102231283572227 : Nat.Prime 102231283572227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (28993557451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p28993557451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p440989 : Nat.Prime 440989 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p56909 : Nat.Prime 56909 := by norm_num

theorem p14113433 : Nat.Prime 14113433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (56909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p56909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28226867 : Nat.Prime 28226867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14113433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p14113433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55931 : Nat.Prime 55931 := by norm_num

theorem p101383 : Nat.Prime 101383 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p19937053 : Nat.Prime 19937053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (433, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p38891 : Nat.Prime 38891 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p5555509 : Nat.Prime 5555509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (66137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p66137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_137.C0
namespace Lp3_5_37_79_137
theorem r139 : Closed 6006765 6110208 139 := by
  apply close_record _ _ _ [(3, 2), (78225439751985637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p78225439751985637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 6006765 6110208 157 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (102231283572227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p102231283572227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6006765 6110208 163 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (211, 1), (440989, 1), (28226867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p440989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p28226867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6006765 6110208 167 := by
  apply close_record _ _ _ [(3, 2), (55931, 1), (101383, 1), (19937053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p55931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p101383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p19937053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6006765 6110208 173 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (24419, 1), (38891, 1), (5555509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p24419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p38891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_137.C0.p5555509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_137
end Zelinsky.Eight
