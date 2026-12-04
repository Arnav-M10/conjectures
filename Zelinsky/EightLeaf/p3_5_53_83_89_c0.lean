import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_83_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p398347 : Nat.Prime 398347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p88411 : Nat.Prime 88411 := by norm_num

theorem p12200719 : Nat.Prime 12200719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (88411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p88411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p658838827 : Nat.Prime 658838827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (12200719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p12200719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p41157592744950277 : Nat.Prime 41157592744950277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (607, 1), (2459, 1), (6833, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p6863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p31289458327 : Nat.Prime 31289458327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (6961, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p15289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p752833 : Nat.Prime 752833 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p93901 : Nat.Prime 93901 := by norm_num

theorem p209962637 : Nat.Prime 209962637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (93901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p93901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p121937 : Nat.Prime 121937 := by norm_num

theorem p25606771 : Nat.Prime 25606771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (121937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p121937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11317629433039 : Nat.Prime 11317629433039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (19, 1), (3877, 1), (25606771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p25606771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_83_89.C0
namespace Lp3_5_53_83_89
theorem r97 : Closed 5872665 6003712 97 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (398347, 1), (658838827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p398347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p658838827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 5872665 6003712 103 := by
  apply close_record _ _ _ [(3, 2), (41157592744950277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p41157592744950277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 5872665 6003712 109 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (20759, 1), (31289458327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p20759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p31289458327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5872665 6003712 113 := by
  apply close_record _ _ _ [(3, 1), (941, 1), (752833, 1), (209962637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p752833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p209962637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5872665 6003712 127 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191, 1), (11317629433039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_89.C0.p11317629433039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_83_89
end Zelinsky.Eight
