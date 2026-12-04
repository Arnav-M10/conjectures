import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_113.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p1212199 : Nat.Prime 1212199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p15541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4688785733 : Nat.Prime 4688785733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (967, 1), (1212199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p1212199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4698163304467 : Nat.Prime 4698163304467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (4688785733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p4688785733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81879590070250877 : Nat.Prime 81879590070250877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4357, 1), (4698163304467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p4698163304467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p102840343 : Nat.Prime 102840343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (479, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p3844178627 : Nat.Prime 3844178627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (787, 1), (17827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p17827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p64019 : Nat.Prime 64019 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p50423 : Nat.Prime 50423 := by norm_num

theorem p483859109 : Nat.Prime 483859109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2399, 1), (50423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p50423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p524707 : Nat.Prime 524707 := by norm_num

theorem p5247071 : Nat.Prime 5247071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (524707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p524707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31482427 : Nat.Prime 31482427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5247071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5247071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198905973787 : Nat.Prime 198905973787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 1), (31482427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p31482427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p196597 : Nat.Prime 196597 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p307033 : Nat.Prime 307033 := by norm_num

theorem p1228133 : Nat.Prime 1228133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p307033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22180081981 : Nat.Prime 22180081981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (1228133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p1228133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p526391 : Nat.Prime 526391 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p169859 : Nat.Prime 169859 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p18280319 : Nat.Prime 18280319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 2), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5385171790438380553 : Nat.Prime 5385171790438380553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (569, 1), (169859, 1), (18280319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p169859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p18280319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50377 : Nat.Prime 50377 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p6358661 : Nat.Prime 6358661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p4129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73009 : Nat.Prime 73009 := by norm_num

theorem p17084107 : Nat.Prime 17084107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (73009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p73009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p35533 : Nat.Prime 35533 := by norm_num

theorem p163299719115331 : Nat.Prime 163299719115331 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (641, 1), (34141, 1), (35533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p34141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p35533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179593 : Nat.Prime 179593 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p3631519 : Nat.Prime 3631519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p18341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39656187481 : Nat.Prime 39656187481 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (3631519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3631519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p4881563 : Nat.Prime 4881563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7302818249 : Nat.Prime 7302818249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (4881563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p4881563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306718366459 : Nat.Prime 306718366459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (7302818249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7302818249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p45127 : Nat.Prime 45127 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1031003 : Nat.Prime 1031003 := by norm_num

theorem p2062007 : Nat.Prime 2062007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p1031003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p172334297033 : Nat.Prime 172334297033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (31, 1), (337, 1), (2062007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2062007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p76303 : Nat.Prime 76303 := by norm_num

theorem p826766201113 : Nat.Prime 826766201113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (239, 1), (1889, 1), (76303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p76303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p312757 : Nat.Prime 312757 := by norm_num

theorem p221431957 : Nat.Prime 221431957 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (59, 1), (312757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p312757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p242173 : Nat.Prime 242173 := by norm_num

theorem p25917354461 : Nat.Prime 25917354461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5351, 1), (242173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p242173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p781092821 : Nat.Prime 781092821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3049, 1), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p12809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p5054773 : Nat.Prime 5054773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212897 : Nat.Prime 212897 := by norm_num

theorem p19839019843 : Nat.Prime 19839019843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (167, 1), (212897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p212897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p94777 : Nat.Prime 94777 := by norm_num

theorem p1431890917 : Nat.Prime 1431890917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1259, 1), (94777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p94777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p38083 : Nat.Prime 38083 := by norm_num

theorem p4365149627 : Nat.Prime 4365149627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (257, 1), (38083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p38083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43427 : Nat.Prime 43427 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2761151 : Nat.Prime 2761151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245935719571 : Nat.Prime 245935719571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2969, 1), (2761151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2761151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3139303 : Nat.Prime 3139303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3421840271 : Nat.Prime 3421840271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (109, 1), (3139303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3139303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47857858030207 : Nat.Prime 47857858030207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (3421840271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3421840271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144461 : Nat.Prime 144461 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p186869 : Nat.Prime 186869 := by norm_num

theorem p35878849 : Nat.Prime 35878849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (186869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p186869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229096411 : Nat.Prime 3229096411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (35878849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p35878849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19374578467 : Nat.Prime 19374578467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3229096411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3229096411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3371176653259 : Nat.Prime 3371176653259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (19374578467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p19374578467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p505559 : Nat.Prime 505559 := by norm_num

theorem p52578137 : Nat.Prime 52578137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (505559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p505559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p17833757 : Nat.Prime 17833757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (19993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p19993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142670057 : Nat.Prime 142670057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17833757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p17833757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p16272821 : Nat.Prime 16272821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p22390271 : Nat.Prime 22390271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521187705284139919 : Nat.Prime 6521187705284139919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (157, 1), (16272821, 1), (22390271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p16272821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p22390271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p63913 : Nat.Prime 63913 := by norm_num

theorem p2300869 : Nat.Prime 2300869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (63913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p63913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441766849 : Nat.Prime 441766849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (2300869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2300869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543373224271 : Nat.Prime 543373224271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (441766849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p441766849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p7973137 : Nat.Prime 7973137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2902221869 : Nat.Prime 2902221869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (7973137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p7973137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358509197940068443 : Nat.Prime 358509197940068443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1879, 1), (10957, 1), (2902221869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2902221869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_113.C4
namespace Lp3_5_23_103_113
theorem r1669 : Closed 4015455 4021248 1669 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (81879590070250877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p81879590070250877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4015455 4021248 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (102840343, 1), (3844178627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p102840343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3844178627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4015455 4021248 1697 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12823, 1), (64019, 1), (483859109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p64019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p483859109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4015455 4021248 1699 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (8311, 1), (198905973787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p198905973787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4015455 4021248 1709 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (196597, 1), (22180081981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p196597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p22180081981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4015455 4021248 1723 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5303, 1), (6197, 1), (23671, 1), (526391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p23671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p526391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4015455 4021248 1733 := by
  apply close_record _ _ _ [(3, 2), (5385171790438380553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5385171790438380553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 4015455 4021248 1747 := by
  apply close_record _ _ _ [(3, 2), (50377, 1), (6358661, 1), (17084107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p50377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p6358661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p17084107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 4015455 4021248 1753 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (823, 1), (163299719115331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p163299719115331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4015455 4021248 1759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (179593, 1), (39656187481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p179593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p39656187481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4015455 4021248 1777 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (11887, 1), (306718366459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p306718366459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4015455 4021248 1783 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (45127, 1), (172334297033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p45127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p172334297033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4015455 4021248 1787 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (2671, 1), (826766201113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p826766201113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4015455 4021248 1789 := by
  apply close_record _ _ _ [(3, 2), (221431957, 1), (25917354461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p221431957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p25917354461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 4015455 4021248 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (2837, 1), (6673, 1), (781092821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p781092821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4015455 4021248 1847 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5054773, 1), (19839019843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p5054773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p19839019843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4015455 4021248 1867 := by
  apply close_record _ _ _ [(3, 2), (1431890917, 1), (4365149627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p1431890917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p4365149627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4015455 4021248 1873 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (43427, 1), (245935719571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p43427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p245935719571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 4015455 4021248 1877 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1307, 1), (47857858030207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p47857858030207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4015455 4021248 1879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (144461, 1), (3371176653259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p144461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3371176653259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4015455 4021248 1889 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (52578137, 1), (142670057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p52578137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p142670057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4015455 4021248 1907 := by
  apply close_record _ _ _ [(3, 2), (6521187705284139919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p6521187705284139919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 4015455 4021248 1913 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (6827, 1), (543373224271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p543373224271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 4015455 4021248 1949 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (358509197940068443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C4.p358509197940068443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_113
end Zelinsky.Eight
