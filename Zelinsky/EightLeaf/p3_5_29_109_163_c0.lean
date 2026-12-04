import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_109_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p20382353 : Nat.Prime 20382353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (859, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40764707 : Nat.Prime 40764707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20382353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p20382353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71908943149 : Nat.Prime 71908943149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 2), (40764707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p40764707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847484567384109 : Nat.Prime 1847484567384109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2141, 1), (71908943149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p71908943149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p76387 : Nat.Prime 76387 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p28335533 : Nat.Prime 28335533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56671067 : Nat.Prime 56671067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28335533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p28335533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p202291 : Nat.Prime 202291 := by norm_num

theorem p214462155756710357 : Nat.Prime 214462155756710357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (19, 1), (31, 1), (149, 1), (2269, 1), (202291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p202291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p644909 : Nat.Prime 644909 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p386756600147 : Nat.Prime 386756600147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (271, 1), (1789, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p73063 : Nat.Prime 73063 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5343131 : Nat.Prime 5343131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p99259 : Nat.Prime 99259 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p992129 : Nat.Prime 992129 := by norm_num

theorem p1984259 : Nat.Prime 1984259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (992129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p992129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p265890707 : Nat.Prime 265890707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1984259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p1984259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_109_163.C0
namespace Lp3_5_29_109_163
theorem r167 : Closed 7728645 7838208 167 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1847484567384109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p1847484567384109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 7728645 7838208 173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3559, 1), (76387, 1), (56671067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p76387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p56671067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 7728645 7838208 179 := by
  apply close_record _ _ _ [(3, 2), (214462155756710357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p214462155756710357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 7728645 7838208 193 := by
  apply close_record _ _ _ [(3, 2), (644909, 1), (386756600147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p644909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p386756600147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7728645 7838208 197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (617, 1), (73063, 1), (5343131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p73063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p5343131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7728645 7838208 199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (773, 1), (99259, 1), (265890707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p99259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_163.C0.p265890707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_109_163
end Zelinsky.Eight
