import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_463.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p10627273 : Nat.Prime 10627273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (67, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p484749773803751 : Nat.Prime 484749773803751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (7, 1), (13, 1), (401, 1), (10627273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p10627273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p49069 : Nat.Prime 49069 := by norm_num

theorem p4497773387439969817 : Nat.Prime 4497773387439969817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (37, 1), (43, 1), (53, 1), (107, 1), (22279, 1), (49069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p22279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p49069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p2295841 : Nat.Prime 2295841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p2267807173 : Nat.Prime 2267807173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11903, 1), (15877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p11903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p15877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p38917 : Nat.Prime 38917 := by norm_num

theorem p8328239 : Nat.Prime 8328239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (107, 1), (38917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p38917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192553 : Nat.Prime 192553 := by norm_num

theorem p53914841 : Nat.Prime 53914841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (192553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p192553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p170971 : Nat.Prime 170971 := by norm_num

theorem p950633 : Nat.Prime 950633 := by norm_num

theorem p108073146797116421 : Nat.Prime 108073146797116421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (33247, 1), (170971, 1), (950633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p170971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p950633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_463.C0
namespace Lp3_5_23_83_463
theorem r467 : Closed 13258005 13335168 467 := by
  apply close_record _ _ _ [(3, 2), (8819, 1), (484749773803751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p484749773803751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 13258005 13335168 479 := by
  apply close_record _ _ _ [(3, 2), (4497773387439969817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p4497773387439969817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 13258005 13335168 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (2295841, 1), (2267807173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2295841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p2267807173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 13258005 13335168 503 := by
  apply close_record _ _ _ [(3, 2), (11047, 1), (8328239, 1), (53914841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p8328239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p53914841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 13258005 13335168 509 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (108073146797116421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_463.C0.p108073146797116421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_463
end Zelinsky.Eight
