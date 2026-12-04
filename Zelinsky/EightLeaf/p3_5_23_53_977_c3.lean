import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p26959385017 : Nat.Prime 26959385017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (41, 1), (907, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p10069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p234278097953 : Nat.Prime 234278097953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (113, 1), (1307, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p147319 : Nat.Prime 147319 := by norm_num

theorem p8839141 : Nat.Prime 8839141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (147319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p147319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199295685000083986981 : Nat.Prime 199295685000083986981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 4), (151, 1), (8893, 1), (8839141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p8839141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p2201743279 : Nat.Prime 2201743279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (53, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p11369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p507901 : Nat.Prime 507901 := by norm_num

theorem p238259371968733 : Nat.Prime 238259371968733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (191, 1), (3469, 1), (507901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p507901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p76123 : Nat.Prime 76123 := by norm_num

theorem p13245403 : Nat.Prime 13245403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (76123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p76123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p3123853 : Nat.Prime 3123853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p15313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18743119 : Nat.Prime 18743119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3123853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3123853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105914179138771 : Nat.Prime 105914179138771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (20929, 1), (18743119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p18743119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2330111941052963 : Nat.Prime 2330111941052963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (105914179138771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p105914179138771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p32032843 : Nat.Prime 32032843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (967, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52673 : Nat.Prime 52673 := by norm_num

theorem p25915117 : Nat.Prime 25915117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (52673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p52673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6167797847 : Nat.Prime 6167797847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (25915117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p25915117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p21476341 : Nat.Prime 21476341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 7), (5, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641867 : Nat.Prime 641867 := by norm_num

theorem p77024041 : Nat.Prime 77024041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (641867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p641867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158802678692542177 : Nat.Prime 158802678692542177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (21476341, 1), (77024041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p21476341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p77024041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3118319 : Nat.Prime 3118319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 2), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6236639 : Nat.Prime 6236639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3118319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3118319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p191969 : Nat.Prime 191969 := by norm_num

theorem p435740450713 : Nat.Prime 435740450713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (59, 1), (229, 1), (191969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p191969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p6472601 : Nat.Prime 6472601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (32363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p32363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6148970951 : Nat.Prime 6148970951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (6472601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p6472601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414686600935441 : Nat.Prime 414686600935441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (281, 1), (6148970951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p6148970951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p389981 : Nat.Prime 389981 := by norm_num

theorem p15139210909165561 : Nat.Prime 15139210909165561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (37, 1), (46261, 1), (389981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p46261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p389981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4915247605878782689871 : Nat.Prime 4915247605878782689871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (32467, 1), (15139210909165561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p32467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p15139210909165561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p4734871 : Nat.Prime 4734871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p26628913 : Nat.Prime 26628913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 7), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191173 : Nat.Prime 191173 := by norm_num

theorem p40911023 : Nat.Prime 40911023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (191173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p191173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81822047 : Nat.Prime 81822047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40911023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p40911023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293473 : Nat.Prime 293473 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p86351 : Nat.Prime 86351 := by norm_num

theorem p565387 : Nat.Prime 565387 := by norm_num

theorem p1795154806575629809 : Nat.Prime 1795154806575629809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (743, 1), (1031, 1), (86351, 1), (565387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p86351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p565387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p134363 : Nat.Prime 134363 := by norm_num

theorem p1881083 : Nat.Prime 1881083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (134363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p134363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p2547239765461 : Nat.Prime 2547239765461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (9839, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p14431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6669864632267882574097 : Nat.Prime 6669864632267882574097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (29, 1), (1881083, 1), (2547239765461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1881083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2547239765461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p739391 : Nat.Prime 739391 := by norm_num

theorem p8872693 : Nat.Prime 8872693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (739391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p739391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p280837 : Nat.Prime 280837 := by norm_num

theorem p10645968997 : Nat.Prime 10645968997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (13, 1), (280837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p280837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192266200085821 : Nat.Prime 192266200085821 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (10645968997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p10645968997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6554663 : Nat.Prime 6554663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (199, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943871473 : Nat.Prime 943871473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (6554663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p6554663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94387147301 : Nat.Prime 94387147301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (943871473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p943871473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1132645767613 : Nat.Prime 1132645767613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (94387147301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p94387147301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72880005835980146413 : Nat.Prime 72880005835980146413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (67, 1), (103, 1), (1132645767613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1132645767613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p54541 : Nat.Prime 54541 := by norm_num

theorem p191657 : Nat.Prime 191657 := by norm_num

theorem p1149943 : Nat.Prime 1149943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p191657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110261 : Nat.Prime 110261 := by norm_num

theorem p3307831 : Nat.Prime 3307831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (110261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p110261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p531299 : Nat.Prime 531299 := by norm_num

theorem p697583 : Nat.Prime 697583 := by norm_num

theorem p408225571601 : Nat.Prime 408225571601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (11, 1), (19, 1), (697583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p697583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p2202533 : Nat.Prime 2202533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30835463 : Nat.Prime 30835463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2202533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2202533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8801465252407179873371 : Nat.Prime 8801465252407179873371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (239, 1), (379, 1), (1307, 1), (4549, 1), (30835463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p30835463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528087915144430792402261 : Nat.Prime 528087915144430792402261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (8801465252407179873371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p8801465252407179873371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p224729 : Nat.Prime 224729 := by norm_num

theorem p457617348167501 : Nat.Prime 457617348167501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 4), (29, 1), (28087, 1), (224729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p28087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p224729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p120401 : Nat.Prime 120401 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p3092951 : Nat.Prime 3092951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p8837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199151 : Nat.Prime 199151 := by norm_num

theorem p2389813 : Nat.Prime 2389813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p199151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1973985539 : Nat.Prime 1973985539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (59, 1), (2389813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2389813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129971 : Nat.Prime 129971 := by norm_num

theorem p979757 : Nat.Prime 979757 := by norm_num

theorem p65239 : Nat.Prime 65239 := by norm_num

theorem p441841 : Nat.Prime 441841 := by norm_num

theorem p1383612719953 : Nat.Prime 1383612719953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (65239, 1), (441841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p65239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p441841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373721 : Nat.Prime 373721 := by norm_num

theorem p4484653 : Nat.Prime 4484653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (373721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p373721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1363334513 : Nat.Prime 1363334513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (4484653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p4484653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p169951 : Nat.Prime 169951 := by norm_num

theorem p352316240747 : Nat.Prime 352316240747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (7457, 1), (169951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p169951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p205959287 : Nat.Prime 205959287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (257, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7690981 : Nat.Prime 7690981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (43, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8767718341 : Nat.Prime 8767718341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (7690981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7690981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44741 : Nat.Prime 44741 := by norm_num

theorem p275719 : Nat.Prime 275719 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p9528347393 : Nat.Prime 9528347393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (463, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p1205219 : Nat.Prime 1205219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1728819163237 : Nat.Prime 1728819163237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10867, 1), (1205219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1205219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148685183517841971353 : Nat.Prime 148685183517841971353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 3), (41, 1), (197, 1), (1728819163237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1728819163237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C3
namespace Lp3_5_23_53_977
theorem r70199 : Closed 17864445 17864704 70199 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (26959385017, 1), (234278097953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p26959385017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p234278097953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70207 : Closed 17864445 17864704 70207 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (199295685000083986981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p199295685000083986981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70223 : Closed 17864445 17864704 70223 := by
  apply close_record _ _ _ [(3, 1), (2201743279, 1), (238259371968733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2201743279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p238259371968733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70229 : Closed 17864445 17864704 70229 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (13245403, 1), (2330111941052963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p13245403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p2330111941052963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70237 : Closed 17864445 17864704 70237 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (8123, 1), (32032843, 1), (6167797847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p32032843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p6167797847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70249 : Closed 17864445 17864704 70249 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (983, 1), (158802678692542177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p158802678692542177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70297 : Closed 17864445 17864704 70297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3793, 1), (6236639, 1), (435740450713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p6236639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p435740450713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70309 : Closed 17864445 17864704 70309 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (193, 1), (6067, 1), (414686600935441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p414686600935441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70313 : Closed 17864445 17864704 70313 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (4915247605878782689871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p4915247605878782689871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70327 : Closed 17864445 17864704 70327 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4734871, 1), (26628913, 1), (81822047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p4734871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p26628913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p81822047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70373 : Closed 17864445 17864704 70373 := by
  apply close_record _ _ _ [(3, 1), (293473, 1), (1795154806575629809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p293473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1795154806575629809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70379 : Closed 17864445 17864704 70379 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (6669864632267882574097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p6669864632267882574097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70393 : Closed 17864445 17864704 70393 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (8872693, 1), (192266200085821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p8872693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p192266200085821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70423 : Closed 17864445 17864704 70423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (72880005835980146413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p72880005835980146413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70429 : Closed 17864445 17864704 70429 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (49871, 1), (54541, 1), (1149943, 1), (3307831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p49871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p54541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1149943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3307831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70439 : Closed 17864445 17864704 70439 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (349, 1), (367, 1), (531299, 1), (408225571601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p531299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p408225571601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70457 : Closed 17864445 17864704 70457 := by
  apply close_record _ _ _ [(3, 1), (528087915144430792402261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p528087915144430792402261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70459 : Closed 17864445 17864704 70459 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (263, 1), (31121, 1), (457617348167501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p31121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p457617348167501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70487 : Closed 17864445 17864704 70487 := by
  apply close_record _ _ _ [(3, 1), (719, 1), (120401, 1), (3092951, 1), (1973985539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p120401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3092951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1973985539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70489 : Closed 17864445 17864704 70489 := by
  apply close_record _ _ _ [(3, 2), (129971, 1), (979757, 1), (1383612719953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p129971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p979757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1383612719953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70507 : Closed 17864445 17864704 70507 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1363334513, 1), (352316240747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1363334513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p352316240747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70529 : Closed 17864445 17864704 70529 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (1619, 1), (205959287, 1), (8767718341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p205959287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p8767718341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70537 : Closed 17864445 17864704 70537 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (44741, 1), (275719, 1), (9528347393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p44741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p275719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p9528347393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70549 : Closed 17864445 17864704 70549 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (148685183517841971353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C3.p148685183517841971353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
