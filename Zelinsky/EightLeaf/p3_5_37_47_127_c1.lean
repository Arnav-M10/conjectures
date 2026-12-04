import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_127.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p1042693 : Nat.Prime 1042693 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p94862447 : Nat.Prime 94862447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (239, 1), (28351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p28351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179559582273 : Nat.Prime 2179559582273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (359, 1), (94862447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p94862447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8290081 : Nat.Prime 8290081 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 3), (5, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28429 : Nat.Prime 28429 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p33941 : Nat.Prime 33941 := by norm_num

theorem p1629169 : Nat.Prime 1629169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (33941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p33941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5806153040707 : Nat.Prime 5806153040707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (1559, 1), (1629169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p1629169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p128663 : Nat.Prime 128663 := by norm_num

theorem p393966107 : Nat.Prime 393966107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1531, 1), (128663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p128663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76565737031023 : Nat.Prime 76565737031023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (61, 1), (393966107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p393966107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251893 : Nat.Prime 251893 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36643 : Nat.Prime 36643 := by norm_num

theorem p8574463 : Nat.Prime 8574463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (36643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p36643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53761883011 : Nat.Prime 53761883011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (8574463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p8574463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5011621 : Nat.Prime 5011621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p11636257 : Nat.Prime 11636257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (53, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_127.C1
namespace Lp3_5_37_47_127
theorem r349 : Closed 3312795 3338496 349 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (3433, 1), (19751, 1), (1042693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p19751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p1042693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3312795 3338496 353 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (317, 1), (2179559582273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p2179559582273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3312795 3338496 359 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (251, 1), (769, 1), (1109, 1), (8290081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p8290081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3312795 3338496 367 := by
  apply close_record _ _ _ [(3, 2), (28429, 1), (5806153040707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p28429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p5806153040707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3312795 3338496 373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (76565737031023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p76565737031023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3312795 3338496 379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (251893, 1), (53761883011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p251893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p53761883011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3312795 3338496 383 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (5011621, 1), (11636257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p5011621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_127.C1.p11636257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_127
end Zelinsky.Eight
