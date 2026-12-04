import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_73_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p158293 : Nat.Prime 158293 := by norm_num

theorem p326581 : Nat.Prime 326581 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p142061 : Nat.Prime 142061 := by norm_num

theorem p2760934509973 : Nat.Prime 2760934509973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (367, 1), (1471, 1), (142061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p142061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p24581496521 : Nat.Prime 24581496521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (6203, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p14153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49162993043 : Nat.Prime 49162993043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24581496521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p24581496521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p294977958259 : Nat.Prime 294977958259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (49162993043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p49162993043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p822277 : Nat.Prime 822277 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1186452569 : Nat.Prime 1186452569 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (7, 1), (19, 1), (1049, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p590489 : Nat.Prime 590489 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p52643551 : Nat.Prime 52643551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p15259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1474019429 : Nat.Prime 1474019429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (52643551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p52643551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1710337 : Nat.Prime 1710337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p40342096603 : Nat.Prime 40342096603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (53, 1), (109, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_73_97.C0
namespace Lp3_5_53_73_97
theorem r103 : Closed 5629395 5750784 103 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1823, 1), (158293, 1), (326581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p158293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p326581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5629395 5750784 109 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (313, 1), (2760934509973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p2760934509973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5629395 5750784 113 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (983, 1), (294977958259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p294977958259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5629395 5750784 127 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (822277, 1), (1186452569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p822277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p1186452569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5629395 5750784 137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (590489, 1), (1474019429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p590489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p1474019429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5629395 5750784 139 := by
  apply close_record _ _ _ [(3, 2), (1710337, 1), (40342096603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p1710337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_97.C0.p40342096603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_73_97
end Zelinsky.Eight
