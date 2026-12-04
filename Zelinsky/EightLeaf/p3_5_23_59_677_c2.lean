import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_677.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p64279 : Nat.Prime 64279 := by norm_num

theorem p267403 : Nat.Prime 267403 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11357329 : Nat.Prime 11357329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (29, 1), (41, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1340164823 : Nat.Prime 1340164823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (11357329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p11357329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321402515479 : Nat.Prime 1321402515479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (29, 1), (1340164823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1340164823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p177907 : Nat.Prime 177907 := by norm_num

theorem p3202327 : Nat.Prime 3202327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (177907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p177907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p66993131 : Nat.Prime 66993131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2437, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p32969 : Nat.Prime 32969 := by norm_num

theorem p22748214373 : Nat.Prime 22748214373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (4423, 1), (32969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p32969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30774102878795623 : Nat.Prime 30774102878795623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (9803, 1), (22748214373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p22748214373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p82021 : Nat.Prime 82021 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p92993 : Nat.Prime 92993 := by norm_num

theorem p44354313253 : Nat.Prime 44354313253 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13249, 1), (92993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p92993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813677 : Nat.Prime 813677 := by norm_num

theorem p6509417 : Nat.Prime 6509417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (813677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p813677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91131839 : Nat.Prime 91131839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6509417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p6509417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p49927 : Nat.Prime 49927 := by norm_num

theorem p4193869 : Nat.Prime 4193869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (49927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p49927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478101067 : Nat.Prime 478101067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (4193869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p4193869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32939093474460593029 : Nat.Prime 32939093474460593029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (91131839, 1), (478101067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p91131839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p478101067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p17143459 : Nat.Prime 17143459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p18199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115597 : Nat.Prime 115597 := by norm_num

theorem p45082831 : Nat.Prime 45082831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (115597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p115597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p1306367 : Nat.Prime 1306367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p9749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1195459 : Nat.Prime 1195459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35863771 : Nat.Prime 35863771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1195459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1195459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79073733396557 : Nat.Prime 79073733396557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (433, 1), (35863771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p35863771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230431 : Nat.Prime 230431 := by norm_num

theorem p256799 : Nat.Prime 256799 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p583716251 : Nat.Prime 583716251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (13, 1), (17, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p38917 : Nat.Prime 38917 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1852271 : Nat.Prime 1852271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3704543 : Nat.Prime 3704543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1852271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1852271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125250598831 : Nat.Prime 125250598831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (23, 1), (3704543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3704543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2004009581297 : Nat.Prime 2004009581297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (125250598831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p125250598831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p14525981 : Nat.Prime 14525981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202980919 : Nat.Prime 202980919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p9803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p635231101 : Nat.Prime 635231101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (79, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p2970329749 : Nat.Prime 2970329749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 2), (59, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246850111 : Nat.Prime 246850111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (47, 1), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481100667 : Nat.Prime 1481100667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (246850111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p246850111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p67649767 : Nat.Prime 67649767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (67, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12176958061 : Nat.Prime 12176958061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (67649767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p67649767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73061748367 : Nat.Prime 73061748367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12176958061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p12176958061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p505669 : Nat.Prime 505669 := by norm_num

theorem p224517037 : Nat.Prime 224517037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (505669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p505669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p33103751 : Nat.Prime 33103751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (71, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p155627 : Nat.Prime 155627 := by norm_num

theorem p693785167 : Nat.Prime 693785167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (743, 1), (155627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p155627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p151651 : Nat.Prime 151651 := by norm_num

theorem p463387 : Nat.Prime 463387 := by norm_num

theorem p1786342251238541 : Nat.Prime 1786342251238541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (41, 1), (151651, 1), (463387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p151651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p463387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p39587843 : Nat.Prime 39587843 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (281, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79175687 : Nat.Prime 79175687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39587843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p39587843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p582806531 : Nat.Prime 582806531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (353, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1508303302229 : Nat.Prime 1508303302229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (582806531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p582806531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56207 : Nat.Prime 56207 := by norm_num

theorem p414521 : Nat.Prime 414521 := by norm_num

theorem p111733 : Nat.Prime 111733 := by norm_num

theorem p36201493 : Nat.Prime 36201493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (111733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p111733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p39025681 : Nat.Prime 39025681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (113, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31700950933111 : Nat.Prime 31700950933111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (27077, 1), (39025681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p27077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p39025681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17966830950849990361 : Nat.Prime 17966830950849990361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (4723, 1), (31700950933111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p31700950933111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p747673 : Nat.Prime 747673 := by norm_num

theorem p5103781 : Nat.Prime 5103781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1522459 : Nat.Prime 1522459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p373951 : Nat.Prime 373951 := by norm_num

theorem p10101164413 : Nat.Prime 10101164413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2251, 1), (373951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p373951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61514434684206269 : Nat.Prime 61514434684206269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1522459, 1), (10101164413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1522459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p10101164413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3436507 : Nat.Prime 3436507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13042069 : Nat.Prime 13042069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (59, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p367397 : Nat.Prime 367397 := by norm_num

theorem p2939177 : Nat.Prime 2939177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p367397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1450963 : Nat.Prime 1450963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10420816267 : Nat.Prime 10420816267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (1450963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1450963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p5457073 : Nat.Prime 5457073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p9943477 : Nat.Prime 9943477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44215184647980789283 : Nat.Prime 44215184647980789283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (223, 1), (5457073, 1), (9943477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5457073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p9943477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_677.C2
namespace Lp3_5_23_59_677
theorem r1213 : Closed 13780335 13801216 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (419, 1), (6353, 1), (64279, 1), (267403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p64279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p267403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 13780335 13801216 1217 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (641, 1), (15823, 1), (1321402515479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1321402515479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 13780335 13801216 1223 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (1049, 1), (3202327, 1), (66993131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3202327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p66993131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 13780335 13801216 1229 := by
  apply close_record _ _ _ [(3, 1), (3109, 1), (30774102878795623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p30774102878795623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 13780335 13801216 1237 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (107, 1), (82021, 1), (44354313253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p82021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p44354313253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 13780335 13801216 1249 := by
  apply close_record _ _ _ [(3, 2), (32939093474460593029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p32939093474460593029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1259 : Closed 13780335 13801216 1259 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (67, 1), (277, 1), (17143459, 1), (45082831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p17143459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p45082831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 13780335 13801216 1277 := by
  apply close_record _ _ _ [(3, 1), (1306367, 1), (79073733396557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1306367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p79073733396557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 13780335 13801216 1279 := by
  apply close_record _ _ _ [(3, 2), (230431, 1), (256799, 1), (583716251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p230431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p256799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p583716251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 13780335 13801216 1283 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (191, 1), (38917, 1), (2004009581297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p38917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2004009581297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 13780335 13801216 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1721, 1), (14525981, 1), (202980919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p14525981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p202980919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 13780335 13801216 1303 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (635231101, 1), (2970329749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p635231101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2970329749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 13780335 13801216 1307 := by
  apply close_record _ _ _ [(3, 1), (1481100667, 1), (73061748367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1481100667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p73061748367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 13780335 13801216 1319 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (277, 1), (1559, 1), (8677, 1), (224517037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p224517037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 13780335 13801216 1327 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (33103751, 1), (693785167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p33103751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p693785167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 13780335 13801216 1367 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (9467, 1), (1786342251238541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1786342251238541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 13780335 13801216 1373 := by
  apply close_record _ _ _ [(3, 1), (79175687, 1), (1508303302229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p79175687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p1508303302229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 13780335 13801216 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (56207, 1), (414521, 1), (36201493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p56207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p414521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p36201493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 13780335 13801216 1409 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17966830950849990361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p17966830950849990361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 13780335 13801216 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (433, 1), (3697, 1), (747673, 1), (5103781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p747673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p5103781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 13780335 13801216 1429 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (61514434684206269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p61514434684206269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 13780335 13801216 1433 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (109, 1), (859, 1), (3436507, 1), (13042069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3436507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p13042069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 13780335 13801216 1439 := by
  apply close_record _ _ _ [(3, 1), (4283, 1), (2939177, 1), (10420816267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p2939177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p10420816267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 13780335 13801216 1447 := by
  apply close_record _ _ _ [(3, 2), (44215184647980789283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C2.p44215184647980789283, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_677
end Zelinsky.Eight
