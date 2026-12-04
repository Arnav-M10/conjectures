import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_443.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1022899 : Nat.Prime 1022899 := by norm_num

theorem p65465537 : Nat.Prime 65465537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1022899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p1022899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p106859 : Nat.Prime 106859 := by norm_num

theorem p84496617071 : Nat.Prime 84496617071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (107, 1), (739, 1), (106859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p106859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p1736557 : Nat.Prime 1736557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538332671 : Nat.Prime 538332671 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (31, 1), (1736557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p1736557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6972863 : Nat.Prime 6972863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (373, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13945727 : Nat.Prime 13945727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6972863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p6972863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p268322423 : Nat.Prime 268322423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (563, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140600949653 : Nat.Prime 140600949653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (268322423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p268322423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p6812471 : Nat.Prime 6812471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p13903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p58211369 : Nat.Prime 58211369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (263, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p147299 : Nat.Prime 147299 := by norm_num

theorem p6296382619857541297 : Nat.Prime 6296382619857541297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (37, 1), (769, 1), (1427, 1), (2437, 1), (147299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p147299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p777103 : Nat.Prime 777103 := by norm_num

theorem p1220051711 : Nat.Prime 1220051711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (157, 1), (777103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p777103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2440103423 : Nat.Prime 2440103423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1220051711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p1220051711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p224489514917 : Nat.Prime 224489514917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2440103423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2440103423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30979553058547 : Nat.Prime 30979553058547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (224489514917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p224489514917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487018546810257 : Nat.Prime 1487018546810257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (30979553058547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p30979553058547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p201203 : Nat.Prime 201203 := by norm_num

theorem p51910374001 : Nat.Prime 51910374001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 3), (43, 1), (201203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p201203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1274711143968557 : Nat.Prime 1274711143968557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (877, 1), (51910374001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p51910374001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p4786460359 : Nat.Prime 4786460359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (1409, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p810816811893883 : Nat.Prime 810816811893883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3137, 1), (4786460359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p4786460359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3243267247575533 : Nat.Prime 3243267247575533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (810816811893883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p810816811893883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p356101 : Nat.Prime 356101 := by norm_num

theorem p4433457451 : Nat.Prime 4433457451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (83, 1), (356101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p356101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p975360639221 : Nat.Prime 975360639221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (4433457451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p4433457451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4833887327979277 : Nat.Prime 4833887327979277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (975360639221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p975360639221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_443.C0
namespace Lp3_5_29_47_443
theorem r449 : Closed 9057135 9108736 449 := by
  apply close_record _ _ _ [(3, 1), (65465537, 1), (84496617071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p65465537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p84496617071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9057135 9108736 457 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (401, 1), (32653, 1), (538332671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p32653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p538332671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9057135 9108736 463 := by
  apply close_record _ _ _ [(3, 2), (13945727, 1), (140600949653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p13945727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p140600949653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9057135 9108736 467 := by
  apply close_record _ _ _ [(3, 1), (15091, 1), (6812471, 1), (58211369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p15091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p6812471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p58211369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9057135 9108736 479 := by
  apply close_record _ _ _ [(3, 1), (6296382619857541297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p6296382619857541297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 9057135 9108736 487 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (1487018546810257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p1487018546810257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9057135 9108736 499 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (1274711143968557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p1274711143968557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9057135 9108736 503 := by
  apply close_record _ _ _ [(3, 1), (2141, 1), (3243267247575533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3243267247575533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9057135 9108736 509 := by
  apply close_record _ _ _ [(3, 1), (1471, 1), (4833887327979277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_443.C0.p4833887327979277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_443
end Zelinsky.Eight
