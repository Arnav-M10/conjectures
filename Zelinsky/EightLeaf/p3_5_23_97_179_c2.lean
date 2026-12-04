import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_179.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p69899 : Nat.Prime 69899 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p172597 : Nat.Prime 172597 := by norm_num

theorem p20711641 : Nat.Prime 20711641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (172597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p172597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p52081 : Nat.Prime 52081 := by norm_num

theorem p235301959 : Nat.Prime 235301959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1), (52081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p52081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p7925283109 : Nat.Prime 7925283109 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (17, 1), (41, 1), (127, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p18432647 : Nat.Prime 18432647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (191, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p13211977 : Nat.Prime 13211977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (211, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52847909 : Nat.Prime 52847909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13211977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p13211977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p112196216267 : Nat.Prime 112196216267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (173, 1), (929, 1), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p18371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170538248725841 : Nat.Prime 170538248725841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (112196216267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p112196216267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p2153471 : Nat.Prime 2153471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (19577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p19577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234807535049497 : Nat.Prime 234807535049497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (179, 1), (1493, 1), (2153471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2153471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_179.C2
namespace Lp3_5_23_97_179
theorem r677 : Closed 5990235 6014976 677 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (20747, 1), (69899, 1), (20711641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p69899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p20711641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5990235 6014976 683 := by
  apply close_record _ _ _ [(3, 2), (235301959, 1), (7925283109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p235301959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p7925283109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5990235 6014976 709 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (18432647, 1), (52847909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p18432647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p52847909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5990235 6014976 719 := by
  apply close_record _ _ _ [(3, 2), (12119, 1), (170538248725841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p170538248725841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5990235 6014976 727 := by
  apply close_record _ _ _ [(3, 2), (8999, 1), (234807535049497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C2.p234807535049497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_179
end Zelinsky.Eight
