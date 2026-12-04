import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p138364091 : Nat.Prime 138364091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (37, 1), (71, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p132751 : Nat.Prime 132751 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2430947 : Nat.Prime 2430947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72928411 : Nat.Prime 72928411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (2430947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2430947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176903 : Nat.Prime 176903 := by norm_num

theorem p241781 : Nat.Prime 241781 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p62400469 : Nat.Prime 62400469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (269, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p964373 : Nat.Prime 964373 := by norm_num

theorem p15253434430460561 : Nat.Prime 15253434430460561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (89, 1), (1451, 1), (1531, 1), (964373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p964373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p6101083 : Nat.Prime 6101083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1002929 : Nat.Prime 1002929 := by norm_num

theorem p14041007 : Nat.Prime 14041007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1002929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1002929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2770374927143 : Nat.Prime 2770374927143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (2099, 1), (14041007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p14041007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p144583 : Nat.Prime 144583 := by norm_num

theorem p1445831 : Nat.Prime 1445831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (144583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p144583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p12930419 : Nat.Prime 12930419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p17333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543077599 : Nat.Prime 543077599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (12930419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p12930419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p591841 : Nat.Prime 591841 := by norm_num

theorem p5477136901447 : Nat.Prime 5477136901447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (11597, 1), (591841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p591841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14591092705454809 : Nat.Prime 14591092705454809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (5477136901447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5477136901447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p9771137 : Nat.Prime 9771137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1802559811487 : Nat.Prime 1802559811487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13177, 1), (9771137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p13177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p9771137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051674681055106359 : Nat.Prime 1051674681055106359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (32413, 1), (1802559811487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p32413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1802559811487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p532919 : Nat.Prime 532919 := by norm_num

theorem p84201203 : Nat.Prime 84201203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (532919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p532919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1010414437 : Nat.Prime 1010414437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (84201203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p84201203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19490221 : Nat.Prime 19490221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (53, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689564018981 : Nat.Prime 689564018981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (61, 1), (19490221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p19490221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p633359 : Nat.Prime 633359 := by norm_num

theorem p505420483 : Nat.Prime 505420483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (633359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p633359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20216819321 : Nat.Prime 20216819321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (505420483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p505420483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5192285706212431 : Nat.Prime 5192285706212431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1223, 1), (20216819321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p20216819321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p102585907 : Nat.Prime 102585907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1049, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2576547640213 : Nat.Prime 2576547640213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (23, 1), (102585907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p102585907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710911 : Nat.Prime 710911 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p6588443011 : Nat.Prime 6588443011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1033, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140650081398829 : Nat.Prime 140650081398829 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (593, 1), (6588443011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p6588443011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79559 : Nat.Prime 79559 := by norm_num

theorem p980485117 : Nat.Prime 980485117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (79, 1), (79559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p79559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p748829 : Nat.Prime 748829 := by norm_num

theorem p1497659 : Nat.Prime 1497659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (748829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p748829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2995319 : Nat.Prime 2995319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1497659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1497659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p716815780529 : Nat.Prime 716815780529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14957, 1), (2995319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p14957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2995319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p217361 : Nat.Prime 217361 := by norm_num

theorem p75041 : Nat.Prime 75041 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5068879 : Nat.Prime 5068879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760747498079 : Nat.Prime 760747498079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (75041, 1), (5068879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p75041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5068879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p446565661 : Nat.Prime 446565661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (691, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p10771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p205545803 : Nat.Prime 205545803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (58031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p58031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411091607 : Nat.Prime 411091607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (205545803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p205545803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1576125221239 : Nat.Prime 1576125221239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (411091607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p411091607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p54440549 : Nat.Prime 54440549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p11743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p19680866651 : Nat.Prime 19680866651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (18439, 1), (21347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p18439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p21347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39361733303 : Nat.Prime 39361733303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19680866651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p19680866651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28211 : Nat.Prime 28211 := by norm_num

theorem p62401 : Nat.Prime 62401 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p57294251237 : Nat.Prime 57294251237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (113, 1), (1439, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p2873417 : Nat.Prime 2873417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p10357741 : Nat.Prime 10357741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p19181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100922835666005691049 : Nat.Prime 100922835666005691049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5233, 1), (2873417, 1), (10357741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2873417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p10357741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p52021559 : Nat.Prime 52021559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (109, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416172473 : Nat.Prime 416172473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52021559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p52021559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p796459 : Nat.Prime 796459 := by norm_num

theorem p81238819 : Nat.Prime 81238819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (796459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p796459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25346511529 : Nat.Prime 25346511529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (81238819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p81238819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p281651 : Nat.Prime 281651 := by norm_num

theorem p821747 : Nat.Prime 821747 := by norm_num

theorem p6943375928911 : Nat.Prime 6943375928911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281651, 1), (821747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p281651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p821747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12817471964769707 : Nat.Prime 12817471964769707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (6943375928911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p6943375928911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p3980288441 : Nat.Prime 3980288441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3461, 1), (28751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p28751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p147919 : Nat.Prime 147919 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p1570951 : Nat.Prime 1570951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p179261 : Nat.Prime 179261 := by norm_num

theorem p775841609 : Nat.Prime 775841609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (541, 1), (179261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p179261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2243733933229 : Nat.Prime 2243733933229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (775841609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p775841609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646249222384349497 : Nat.Prime 646249222384349497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1091, 1), (2243733933229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2243733933229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p34641067 : Nat.Prime 34641067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (277, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1436010791419 : Nat.Prime 1436010791419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 2), (47, 1), (34641067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p34641067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15093036334043926249 : Nat.Prime 15093036334043926249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (131, 1), (3343, 1), (1436010791419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1436010791419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C37
namespace Lp3_5_23_73_163
theorem r19163 : Closed 4105155 4105728 19163 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1579, 1), (1873, 1), (23669, 1), (138364091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p23669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p138364091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19207 : Closed 4105155 4105728 19207 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (929, 1), (10973, 1), (132751, 1), (72928411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p132751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p72928411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19213 : Closed 4105155 4105728 19213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (176903, 1), (241781, 1), (62400469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p176903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p241781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p62400469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19219 : Closed 4105155 4105728 19219 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (331, 1), (15253434430460561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p15253434430460561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19237 : Closed 4105155 4105728 19237 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6101083, 1), (2770374927143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p6101083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2770374927143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19249 : Closed 4105155 4105728 19249 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (3079, 1), (1445831, 1), (543077599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1445831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p543077599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19259 : Closed 4105155 4105728 19259 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (263, 1), (14591092705454809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p14591092705454809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19267 : Closed 4105155 4105728 19267 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (1051674681055106359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1051674681055106359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19289 : Closed 4105155 4105728 19289 := by
  apply close_record _ _ _ [(3, 2), (1010414437, 1), (689564018981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1010414437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p689564018981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19309 : Closed 4105155 4105728 19309 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2861, 1), (5192285706212431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p5192285706212431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19319 : Closed 4105155 4105728 19319 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (401, 1), (2357, 1), (2576547640213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p2576547640213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19333 : Closed 4105155 4105728 19333 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (710911, 1), (140650081398829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p710911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p140650081398829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19373 : Closed 4105155 4105728 19373 := by
  apply close_record _ _ _ [(3, 2), (980485117, 1), (716815780529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p980485117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p716815780529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19379 : Closed 4105155 4105728 19379 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (217361, 1), (760747498079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p217361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p760747498079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19387 : Closed 4105155 4105728 19387 := by
  apply close_record _ _ _ [(3, 2), (446565661, 1), (1576125221239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p446565661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1576125221239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19403 : Closed 4105155 4105728 19403 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (54440549, 1), (39361733303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p54440549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p39361733303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19417 : Closed 4105155 4105728 19417 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (28211, 1), (62401, 1), (57294251237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p28211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p62401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p57294251237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19423 : Closed 4105155 4105728 19423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (100922835666005691049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p100922835666005691049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19427 : Closed 4105155 4105728 19427 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (416172473, 1), (25346511529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p416172473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p25346511529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19429 : Closed 4105155 4105728 19429 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (421, 1), (12817471964769707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p12817471964769707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19433 : Closed 4105155 4105728 19433 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (373, 1), (1667, 1), (3617, 1), (3980288441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3980288441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19447 : Closed 4105155 4105728 19447 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (43, 1), (71, 1), (1187, 1), (147919, 1), (1570951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p147919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1570951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19457 : Closed 4105155 4105728 19457 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (646249222384349497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p646249222384349497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19463 : Closed 4105155 4105728 19463 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15093036334043926249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C37.p15093036334043926249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
