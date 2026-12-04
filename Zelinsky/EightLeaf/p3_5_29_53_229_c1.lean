import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_229.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1366991 : Nat.Prime 1366991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (223, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62046067430891 : Nat.Prime 62046067430891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (571, 1), (7949, 1), (1366991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p1366991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p20393579 : Nat.Prime 20393579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3089, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1713060637 : Nat.Prime 1713060637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (20393579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p20393579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p188333 : Nat.Prime 188333 := by norm_num

theorem p59674064383 : Nat.Prime 59674064383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (607, 1), (188333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p188333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p951787 : Nat.Prime 951787 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p92861 : Nat.Prime 92861 := by norm_num

theorem p324067 : Nat.Prime 324067 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p50647 : Nat.Prime 50647 := by norm_num

theorem p90455543 : Nat.Prime 90455543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (50647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p50647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47398704533 : Nat.Prime 47398704533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (90455543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p90455543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p663581863463 : Nat.Prime 663581863463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47398704533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p47398704533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35833420627003 : Nat.Prime 35833420627003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (663581863463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p663581863463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p31277651 : Nat.Prime 31277651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (97, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6443196107 : Nat.Prime 6443196107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (31277651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p31277651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142394633964701 : Nat.Prime 142394633964701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (17, 1), (6443196107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p6443196107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_229.C1
namespace Lp3_5_29_53_229
theorem r443 : Closed 5279595 5311488 443 := by
  apply close_record _ _ _ [(3, 2), (9833, 1), (62046067430891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p62046067430891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5279595 5311488 449 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1283, 1), (1433, 1), (1713060637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p1713060637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5279595 5311488 457 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (149, 1), (709, 1), (59674064383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p59674064383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5279595 5311488 463 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (18191, 1), (19751, 1), (951787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p19751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p951787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5279595 5311488 467 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1319, 1), (1553, 1), (92861, 1), (324067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p92861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p324067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5279595 5311488 479 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (463, 1), (35833420627003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p35833420627003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5279595 5311488 487 := by
  apply close_record _ _ _ [(3, 2), (5179, 1), (142394633964701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_229.C1.p142394633964701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_229
end Zelinsky.Eight
