import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_967.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p294167 : Nat.Prime 294167 := by norm_num

theorem p4118339 : Nat.Prime 4118339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (294167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p294167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p484153 : Nat.Prime 484153 := by norm_num

theorem p97666248079 : Nat.Prime 97666248079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (1601, 1), (484153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p484153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p40104876017 : Nat.Prime 40104876017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (2837, 1), (23879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p23879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3368809585429 : Nat.Prime 3368809585429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (40104876017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p40104876017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p851597 : Nat.Prime 851597 := by norm_num

theorem p117520387 : Nat.Prime 117520387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (851597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p851597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3290570837 : Nat.Prime 3290570837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (117520387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p117520387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p116341 : Nat.Prime 116341 := by norm_num

theorem p6980461 : Nat.Prime 6980461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (116341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p116341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53512214027 : Nat.Prime 53512214027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3833, 1), (6980461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p6980461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p76963 : Nat.Prime 76963 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p2286351761 : Nat.Prime 2286351761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (11, 1), (17, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4572703523 : Nat.Prime 4572703523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2286351761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2286351761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p218012761 : Nat.Prime 218012761 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (17, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53631139207 : Nat.Prime 53631139207 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (41, 1), (218012761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p218012761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70793103753241 : Nat.Prime 70793103753241 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (53631139207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p53631139207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32989586349010307 : Nat.Prime 32989586349010307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (70793103753241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p70793103753241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p129641 : Nat.Prime 129641 := by norm_num

theorem p45115069 : Nat.Prime 45115069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (129641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p129641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4260847576637 : Nat.Prime 4260847576637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3373, 1), (45115069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p45115069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3900465088605042541 : Nat.Prime 3900465088605042541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1), (73, 1), (4260847576637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p4260847576637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p93281 : Nat.Prime 93281 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23310593 : Nat.Prime 23310593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (23, 1), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5501299949 : Nat.Prime 5501299949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (23310593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p23310593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p52491601 : Nat.Prime 52491601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1581379 : Nat.Prime 1581379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18976549 : Nat.Prime 18976549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1581379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p1581379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4174840781 : Nat.Prime 4174840781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (18976549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p18976549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2629728918177364573 : Nat.Prime 2629728918177364573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (52491601, 1), (4174840781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p52491601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p4174840781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p1262099 : Nat.Prime 1262099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2524199 : Nat.Prime 2524199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1262099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p1262099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5048399 : Nat.Prime 5048399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2524199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2524199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p3291823 : Nat.Prime 3291823 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (43, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84376007137 : Nat.Prime 84376007137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (89, 1), (3291823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3291823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p634541 : Nat.Prime 634541 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p744656761 : Nat.Prime 744656761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (41, 1), (67, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9450304915634021 : Nat.Prime 9450304915634021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (634541, 1), (744656761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p634541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p744656761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p77659 : Nat.Prime 77659 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p10238099 : Nat.Prime 10238099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (449, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20476199 : Nat.Prime 20476199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10238099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p10238099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p326615917451885119 : Nat.Prime 326615917451885119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11411, 1), (77659, 1), (20476199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p77659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p20476199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p80141 : Nat.Prime 80141 := by norm_num

theorem p197207 : Nat.Prime 197207 := by norm_num

theorem p796937 : Nat.Prime 796937 := by norm_num

theorem p266603 : Nat.Prime 266603 := by norm_num

theorem p236563 : Nat.Prime 236563 := by norm_num

theorem p454200961 : Nat.Prime 454200961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 1), (236563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p236563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242182677610967 : Nat.Prime 242182677610967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (266603, 1), (454200961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p266603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p454200961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p33413 : Nat.Prime 33413 := by norm_num

theorem p2948782208967797 : Nat.Prime 2948782208967797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (131, 1), (409, 1), (21673, 1), (33413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p33413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2730572325504180023 : Nat.Prime 2730572325504180023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (2948782208967797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2948782208967797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p1362343 : Nat.Prime 1362343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5449373 : Nat.Prime 5449373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1362343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p1362343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3074601639077 : Nat.Prime 3074601639077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (12823, 1), (5449373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5449373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55342829503387 : Nat.Prime 55342829503387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3074601639077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3074601639077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102937662876299821 : Nat.Prime 102937662876299821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (55342829503387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p55342829503387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3782123 : Nat.Prime 3782123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431162023 : Nat.Prime 431162023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (3782123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3782123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162881 : Nat.Prime 162881 := by norm_num

theorem p231079 : Nat.Prime 231079 := by norm_num

theorem p451660543189 : Nat.Prime 451660543189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (162881, 1), (231079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p162881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p231079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p15162559 : Nat.Prime 15162559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (47681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p47681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6485378329 : Nat.Prime 6485378329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 2), (13, 1), (173, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10029663527311817 : Nat.Prime 10029663527311817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (2447, 1), (6485378329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p6485378329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1478251 : Nat.Prime 1478251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42689 : Nat.Prime 42689 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p3513941 : Nat.Prime 3513941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1500066273491 : Nat.Prime 1500066273491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (42689, 1), (3513941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p42689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3513941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p69029 : Nat.Prime 69029 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p100517953 : Nat.Prime 100517953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (191, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p81119 : Nat.Prime 81119 := by norm_num

theorem p195334553 : Nat.Prime 195334553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (81119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p81119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59970833123849 : Nat.Prime 59970833123849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (38377, 1), (195334553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p38377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p195334553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5397374981146411 : Nat.Prime 5397374981146411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (59970833123849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p59970833123849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377816248680248771 : Nat.Prime 377816248680248771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (5397374981146411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5397374981146411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262883 : Nat.Prime 262883 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1256753 : Nat.Prime 1256753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 3), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2513507 : Nat.Prime 2513507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1256753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p1256753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p151777673 : Nat.Prime 151777673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (787, 1), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p24107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303555347 : Nat.Prime 303555347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151777673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p151777673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p168761867 : Nat.Prime 168761867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (47, 1), (109, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037713607 : Nat.Prime 3037713607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (168761867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p168761867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34757 : Nat.Prime 34757 := by norm_num

theorem p139584113 : Nat.Prime 139584113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (34757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p34757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67000374241 : Nat.Prime 67000374241 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (5, 1), (139584113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p139584113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p113909 : Nat.Prime 113909 := by norm_num

theorem p6956878267 : Nat.Prime 6956878267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (29, 1), (113909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p113909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250447617613 : Nat.Prime 250447617613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6956878267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p6956878267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80644132871387 : Nat.Prime 80644132871387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (250447617613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p250447617613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16935267902991271 : Nat.Prime 16935267902991271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (80644132871387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p80644132871387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_967.C6
namespace Lp3_5_29_37_967
theorem r2543 : Closed 15563865 15579648 2543 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (4118339, 1), (97666248079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p4118339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p97666248079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 15563865 15579648 2549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (89, 1), (3121, 1), (3368809585429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3368809585429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 15563865 15579648 2557 := by
  apply close_record _ _ _ [(3, 2), (3290570837, 1), (53512214027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3290570837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p53512214027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 15563865 15579648 2579 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8627, 1), (76963, 1), (4572703523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p76963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p4572703523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 15563865 15579648 2593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (499, 1), (32989586349010307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p32989586349010307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 15563865 15579648 2609 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3900465088605042541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3900465088605042541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 15563865 15579648 2617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21143, 1), (93281, 1), (5501299949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p93281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5501299949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 15563865 15579648 2633 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2629728918177364573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2629728918177364573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 15563865 15579648 2647 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (5048399, 1), (84376007137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p5048399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p84376007137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 15563865 15579648 2657 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (59, 1), (9450304915634021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p9450304915634021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 15563865 15579648 2659 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (326615917451885119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p326615917451885119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 15563865 15579648 2663 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2017, 1), (58169, 1), (80141, 1), (197207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p58169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p80141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p197207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 15563865 15579648 2677 := by
  apply close_record _ _ _ [(3, 2), (796937, 1), (242182677610967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p796937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p242182677610967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 15563865 15579648 2683 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2730572325504180023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2730572325504180023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 15563865 15579648 2687 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (102937662876299821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p102937662876299821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 15563865 15579648 2689 := by
  apply close_record _ _ _ [(3, 2), (431162023, 1), (451660543189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p431162023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p451660543189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 15563865 15579648 2693 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (223, 1), (809, 1), (13399, 1), (15162559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p15162559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 15563865 15579648 2699 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (631, 1), (10029663527311817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p10029663527311817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 15563865 15579648 2707 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1478251, 1), (1500066273491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p1478251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p1500066273491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 15563865 15579648 2713 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (383, 1), (769, 1), (69029, 1), (100517953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p69029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p100517953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 15563865 15579648 2719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (377816248680248771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p377816248680248771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 15563865 15579648 2729 := by
  apply close_record _ _ _ [(3, 2), (262883, 1), (2513507, 1), (303555347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p262883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p2513507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p303555347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 15563865 15579648 2749 := by
  apply close_record _ _ _ [(3, 2), (3037713607, 1), (67000374241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3037713607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p67000374241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 15563865 15579648 2753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (709, 1), (16935267902991271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C6.p16935267902991271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_967
end Zelinsky.Eight
