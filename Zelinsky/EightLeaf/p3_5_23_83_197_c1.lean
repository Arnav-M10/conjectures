import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_197.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p587527 : Nat.Prime 587527 := by norm_num

theorem p16450757 : Nat.Prime 16450757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (587527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p587527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p1317514057 : Nat.Prime 1317514057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (71, 1), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p20897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5270056229 : Nat.Prime 5270056229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1317514057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1317514057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p200262136703 : Nat.Prime 200262136703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5270056229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5270056229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p3546089 : Nat.Prime 3546089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p3380497 : Nat.Prime 3380497 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p10061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60848947 : Nat.Prime 60848947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3380497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3380497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p158351 : Nat.Prime 158351 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p3113686421 : Nat.Prime 3113686421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (97, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p9497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p3993601 : Nat.Prime 3993601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 1), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111820829 : Nat.Prime 111820829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3993601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3993601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9392949637 : Nat.Prime 9392949637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (111820829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p111820829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3895681 : Nat.Prime 3895681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233740861 : Nat.Prime 233740861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3895681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3895681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72459666911 : Nat.Prime 72459666911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (233740861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p233740861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28259270095291 : Nat.Prime 28259270095291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (72459666911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p72459666911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452148321524657 : Nat.Prime 452148321524657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (28259270095291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p28259270095291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p31607762651 : Nat.Prime 31607762651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (29, 1), (73, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p12983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p555491 : Nat.Prime 555491 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p9226859 : Nat.Prime 9226859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1297, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3340122959 : Nat.Prime 3340122959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (181, 1), (9226859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p9226859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p1292813 : Nat.Prime 1292813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p257246625313 : Nat.Prime 257246625313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (61, 1), (1657, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p8837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1028986501253 : Nat.Prime 1028986501253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257246625313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p257246625313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p100680756593 : Nat.Prime 100680756593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (43, 1), (709, 1), (15877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p15877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13491221383463 : Nat.Prime 13491221383463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (100680756593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p100680756593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323789313203113 : Nat.Prime 323789313203113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13491221383463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13491221383463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p721152851 : Nat.Prime 721152851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (139, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p9433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79326813611 : Nat.Prime 79326813611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (721152851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p721152851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6187491461659 : Nat.Prime 6187491461659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (79326813611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p79326813611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3442949 : Nat.Prime 3442949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (881, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6885899 : Nat.Prime 6885899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3442949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3442949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15090643452152167 : Nat.Prime 15090643452152167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (797, 1), (15803, 1), (6885899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p15803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p6885899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p846359 : Nat.Prime 846359 := by norm_num

theorem p731254177 : Nat.Prime 731254177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (846359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p846359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4446226110806502961 : Nat.Prime 4446226110806502961 := by
  apply prime_of_lucasCheck (a := 82) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (23, 1), (53, 1), (2969, 1), (731254177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p731254177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701621 : Nat.Prime 701621 := by norm_num

theorem p127695023 : Nat.Prime 127695023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (701621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p701621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p106832519 : Nat.Prime 106832519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (1733, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35468396309 : Nat.Prime 35468396309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (106832519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p106832519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43517 : Nat.Prime 43517 := by norm_num

theorem p460463 : Nat.Prime 460463 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4110781 : Nat.Prime 4110781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106000302889769 : Nat.Prime 106000302889769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (460463, 1), (4110781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p460463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p4110781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4722551 : Nat.Prime 4722551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (103, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202061 : Nat.Prime 202061 := by norm_num

theorem p840289 : Nat.Prime 840289 := by norm_num

theorem p339579271259 : Nat.Prime 339579271259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (202061, 1), (840289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p202061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p840289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p2802593 : Nat.Prime 2802593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p6737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13485992345198731 : Nat.Prime 13485992345198731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (43, 1), (7723, 1), (2802593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2802593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p13003451 : Nat.Prime 13003451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (139, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260069021 : Nat.Prime 260069021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13003451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13003451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p1474717 : Nat.Prime 1474717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501403781 : Nat.Prime 501403781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1474717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1474717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002807563 : Nat.Prime 1002807563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (501403781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p501403781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p10307413 : Nat.Prime 10307413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (29, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151113951613579 : Nat.Prime 151113951613579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 2), (31, 1), (149, 1), (10307413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p10307413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p2266129 : Nat.Prime 2266129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p15737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2264851201 : Nat.Prime 2264851201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 2), (179, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22648512011 : Nat.Prime 22648512011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2264851201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2264851201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92831 : Nat.Prime 92831 := by norm_num

theorem p234511 : Nat.Prime 234511 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p85970267 : Nat.Prime 85970267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2179, 1), (19727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p19727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p211741 : Nat.Prime 211741 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p2594723563 : Nat.Prime 2594723563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (349, 1), (21739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p21739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11133653 : Nat.Prime 11133653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (197, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p17815253 : Nat.Prime 17815253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933901238839787751 : Nat.Prime 1933901238839787751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (11133653, 1), (17815253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p11133653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p17815253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1351663 : Nat.Prime 1351663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p13810261 : Nat.Prime 13810261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (337, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p164683 : Nat.Prime 164683 := by norm_num

theorem p663587513573 : Nat.Prime 663587513573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (83, 1), (229, 1), (164683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p164683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_197.C1
namespace Lp3_5_23_83_197
theorem r557 : Closed 5641095 5657344 557 := by
  apply close_record _ _ _ [(3, 1), (16450757, 1), (200262136703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p16450757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p200262136703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5641095 5657344 563 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (821, 1), (3546089, 1), (60848947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3546089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p60848947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5641095 5657344 569 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (367, 1), (158351, 1), (3113686421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p158351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3113686421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5641095 5657344 577 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (103, 1), (18181, 1), (9392949637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p9392949637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5641095 5657344 587 := by
  apply close_record _ _ _ [(3, 1), (8093, 1), (452148321524657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p452148321524657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5641095 5657344 593 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (167, 1), (15053, 1), (31607762651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p31607762651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5641095 5657344 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (555491, 1), (3340122959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p555491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3340122959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5641095 5657344 613 := by
  apply close_record _ _ _ [(3, 2), (1292813, 1), (1028986501253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1292813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1028986501253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5641095 5657344 617 := by
  apply close_record _ _ _ [(3, 1), (12487, 1), (323789313203113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p323789313203113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5641095 5657344 619 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1039, 1), (6187491461659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p6187491461659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5641095 5657344 643 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (15090643452152167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p15090643452152167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5641095 5657344 647 := by
  apply close_record _ _ _ [(3, 1), (4446226110806502961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p4446226110806502961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 5641095 5657344 653 := by
  apply close_record _ _ _ [(3, 1), (127695023, 1), (35468396309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p127695023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p35468396309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5641095 5657344 659 := by
  apply close_record _ _ _ [(3, 1), (43517, 1), (106000302889769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p43517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p106000302889769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5641095 5657344 673 := by
  apply close_record _ _ _ [(3, 2), (4722551, 1), (339579271259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p4722551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p339579271259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5641095 5657344 677 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (13485992345198731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13485992345198731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5641095 5657344 683 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (260069021, 1), (1002807563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p260069021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1002807563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5641095 5657344 709 := by
  apply close_record _ _ _ [(3, 2), (11779, 1), (151113951613579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p151113951613579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5641095 5657344 719 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (2266129, 1), (22648512011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2266129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p22648512011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5641095 5657344 727 := by
  apply close_record _ _ _ [(3, 2), (92831, 1), (234511, 1), (85970267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p92831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p234511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p85970267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5641095 5657344 733 := by
  apply close_record _ _ _ [(3, 2), (3463, 1), (211741, 1), (2594723563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p211741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p2594723563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5641095 5657344 739 := by
  apply close_record _ _ _ [(3, 2), (1933901238839787751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1933901238839787751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 5641095 5657344 743 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (1489, 1), (1351663, 1), (13810261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p1351663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p13810261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5641095 5657344 757 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (9239, 1), (663587513573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_197.C1.p663587513573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_197
end Zelinsky.Eight
