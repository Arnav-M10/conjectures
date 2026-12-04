import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C57
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p1106593 : Nat.Prime 1106593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24345047 : Nat.Prime 24345047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1106593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1106593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p309193 : Nat.Prime 309193 := by norm_num

theorem p145939097 : Nat.Prime 145939097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (59, 1), (309193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p309193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2638745244330581 : Nat.Prime 2638745244330581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (59, 1), (199, 1), (145939097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p145939097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p39047 : Nat.Prime 39047 := by norm_num

theorem p120655231 : Nat.Prime 120655231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (39047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p39047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p48673 : Nat.Prime 48673 := by norm_num

theorem p55487221 : Nat.Prime 55487221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (48673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p48673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p532791070403051 : Nat.Prime 532791070403051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (181, 1), (1061, 1), (55487221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p55487221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p46853 : Nat.Prime 46853 := by norm_num

theorem p51659 : Nat.Prime 51659 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9566533 : Nat.Prime 9566533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (283, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95665331 : Nat.Prime 95665331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9566533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p9566533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6946391109898381111 : Nat.Prime 6946391109898381111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (46853, 1), (51659, 1), (95665331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p46853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p51659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p95665331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p237071 : Nat.Prime 237071 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p253644238849 : Nat.Prime 253644238849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 12), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64333936606114880661637 : Nat.Prime 64333936606114880661637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (263, 1), (237071, 1), (253644238849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p237071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p253644238849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84431 : Nat.Prime 84431 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p147853 : Nat.Prime 147853 := by norm_num

theorem p55592729 : Nat.Prime 55592729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (147853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p147853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p77591 : Nat.Prime 77591 := by norm_num

theorem p13715605889 : Nat.Prime 13715605889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1381, 1), (77591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p77591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p293441 : Nat.Prime 293441 := by norm_num

theorem p274660777 : Nat.Prime 274660777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (293441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p293441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1417503395877949 : Nat.Prime 1417503395877949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 2), (271, 1), (274660777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p274660777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501796202140793947 : Nat.Prime 501796202140793947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (1417503395877949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1417503395877949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p165701 : Nat.Prime 165701 := by norm_num

theorem p344053 : Nat.Prime 344053 := by norm_num

theorem p1376213 : Nat.Prime 1376213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (344053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p344053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3735042083 : Nat.Prime 3735042083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (1376213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1376213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64508763368051246704973 : Nat.Prime 64508763368051246704973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (28921, 1), (165701, 1), (3735042083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p28921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p165701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3735042083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129517 : Nat.Prime 129517 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p79357 : Nat.Prime 79357 := by norm_num

theorem p187631 : Nat.Prime 187631 := by norm_num

theorem p24767293 : Nat.Prime 24767293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (187631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p187631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p498892222060651831 : Nat.Prime 498892222060651831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (8461, 1), (79357, 1), (24767293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p79357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p24767293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p30187 : Nat.Prime 30187 := by norm_num

theorem p895469 : Nat.Prime 895469 := by norm_num

theorem p1790939 : Nat.Prime 1790939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (895469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p895469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48311 : Nat.Prime 48311 := by norm_num

theorem p927571201 : Nat.Prime 927571201 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 1), (5, 2), (48311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p48311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49836703174432171 : Nat.Prime 49836703174432171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1790939, 1), (927571201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1790939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p927571201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p451439 : Nat.Prime 451439 := by norm_num

theorem p3611513 : Nat.Prime 3611513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (451439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p451439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21669079 : Nat.Prime 21669079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3611513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3611513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260028949 : Nat.Prime 260028949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21669079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p21669079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p74231 : Nat.Prime 74231 := by norm_num

theorem p32678564669 : Nat.Prime 32678564669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (701, 1), (74231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p74231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261428517353 : Nat.Prime 261428517353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32678564669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p32678564669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89431 : Nat.Prime 89431 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1964791 : Nat.Prime 1964791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40254638009 : Nat.Prime 40254638009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (197, 1), (1964791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1964791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4614469664247689 : Nat.Prime 4614469664247689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (23, 1), (89, 1), (40254638009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p40254638009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p662449 : Nat.Prime 662449 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p353608121 : Nat.Prime 353608121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2179, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10608243631 : Nat.Prime 10608243631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (353608121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p353608121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64821544045269920340073 : Nat.Prime 64821544045269920340073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 2), (457, 1), (662449, 1), (10608243631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p662449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p10608243631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p1828279 : Nat.Prime 1828279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (33857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p33857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533857469 : Nat.Prime 533857469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1828279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1828279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60859751467 : Nat.Prime 60859751467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (533857469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p533857469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p90787 : Nat.Prime 90787 := by norm_num

theorem p1065817591121 : Nat.Prime 1065817591121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (257, 1), (571, 1), (90787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p90787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p744701 : Nat.Prime 744701 := by norm_num

theorem p896101 : Nat.Prime 896101 := by norm_num

theorem p15681767501 : Nat.Prime 15681767501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (7, 1), (896101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p896101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p1856201 : Nat.Prime 1856201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p9281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p120917 : Nat.Prime 120917 := by norm_num

theorem p1692839 : Nat.Prime 1692839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (120917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p120917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1486312643 : Nat.Prime 1486312643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (1692839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1692839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17506390779561773 : Nat.Prime 17506390779561773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (73, 1), (193, 1), (1486312643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1486312643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35012781559123547 : Nat.Prime 35012781559123547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17506390779561773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p17506390779561773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p80923 : Nat.Prime 80923 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p146423 : Nat.Prime 146423 := by norm_num

theorem p94296413 : Nat.Prime 94296413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (146423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p146423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185198155133 : Nat.Prime 185198155133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (94296413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p94296413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2302753860923723 : Nat.Prime 2302753860923723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6217, 1), (185198155133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p185198155133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292021 : Nat.Prime 292021 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p9430721 : Nat.Prime 9430721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4271251 : Nat.Prime 4271251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23628560533 : Nat.Prime 23628560533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (461, 1), (4271251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p4271251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p118907 : Nat.Prime 118907 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p36547403 : Nat.Prime 36547403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (239, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p12881471 : Nat.Prime 12881471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154577653 : Nat.Prime 154577653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (12881471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p12881471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p509067201529 : Nat.Prime 509067201529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (41, 1), (2179, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86609639264934887 : Nat.Prime 86609639264934887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (331, 1), (509067201529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p509067201529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p2656261 : Nat.Prime 2656261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811758674123 : Nat.Prime 811758674123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (479, 1), (2656261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2656261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180210425655307 : Nat.Prime 180210425655307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (811758674123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p811758674123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1802104256553071 : Nat.Prime 1802104256553071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (180210425655307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p180210425655307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2252630320691338751 : Nat.Prime 2252630320691338751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (1802104256553071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1802104256553071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7153193 : Nat.Prime 7153193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (149, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400578809 : Nat.Prime 400578809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7153193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7153193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21631255687 : Nat.Prime 21631255687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (400578809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p400578809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123168369881779 : Nat.Prime 123168369881779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (21631255687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p21631255687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81291124121974141 : Nat.Prime 81291124121974141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (123168369881779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p123168369881779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p1690669 : Nat.Prime 1690669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52267 : Nat.Prime 52267 := by norm_num

theorem p2090681 : Nat.Prime 2090681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (52267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p52267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23457440821 : Nat.Prime 23457440821 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (2090681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2090681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919607512741077785813 : Nat.Prime 919607512741077785813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (31, 1), (1690669, 1), (23457440821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1690669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p23457440821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p7419555967 : Nat.Prime 7419555967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (3347, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p6971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66809 : Nat.Prime 66809 := by norm_num

theorem p12960947 : Nat.Prime 12960947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (66809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p66809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12753571849 : Nat.Prime 12753571849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (41, 1), (12960947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p12960947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p424760641 : Nat.Prime 424760641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (17, 2), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4438117 : Nat.Prime 4438117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12888291769 : Nat.Prime 12888291769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (4438117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p4438117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65693268878345567149 : Nat.Prime 65693268878345567149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (424760641, 1), (12888291769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p424760641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p12888291769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p788319226540146805789 : Nat.Prime 788319226540146805789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (65693268878345567149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p65693268878345567149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C57
namespace Lp3_5_23_53_1009
theorem r41213 : Closed 18449565 18450432 41213 := by
  apply close_record _ _ _ [(3, 2), (24345047, 1), (2638745244330581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p24345047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2638745244330581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41227 : Closed 18449565 18450432 41227 := by
  apply close_record _ _ _ [(3, 2), (120655231, 1), (532791070403051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p120655231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p532791070403051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41233 : Closed 18449565 18450432 41233 := by
  apply close_record _ _ _ [(3, 2), (9257, 1), (6946391109898381111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p6946391109898381111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41243 : Closed 18449565 18450432 41243 := by
  apply close_record _ _ _ [(3, 2), (64333936606114880661637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p64333936606114880661637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41257 : Closed 18449565 18450432 41257 := by
  apply close_record _ _ _ [(3, 2), (84431, 1), (55592729, 1), (13715605889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p84431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p55592729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p13715605889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41269 : Closed 18449565 18450432 41269 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (937, 1), (501796202140793947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p501796202140793947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41299 : Closed 18449565 18450432 41299 := by
  apply close_record _ _ _ [(3, 2), (64508763368051246704973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p64508763368051246704973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41333 : Closed 18449565 18450432 41333 := by
  apply close_record _ _ _ [(3, 2), (129517, 1), (498892222060651831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p129517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p498892222060651831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41357 : Closed 18449565 18450432 41357 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (30187, 1), (49836703174432171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p30187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p49836703174432171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41387 : Closed 18449565 18450432 41387 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (260028949, 1), (261428517353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p260028949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p261428517353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41389 : Closed 18449565 18450432 41389 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (89431, 1), (4614469664247689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p89431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p4614469664247689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41399 : Closed 18449565 18450432 41399 := by
  apply close_record _ _ _ [(3, 2), (64821544045269920340073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p64821544045269920340073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41413 : Closed 18449565 18450432 41413 := by
  apply close_record _ _ _ [(3, 2), (60859751467, 1), (1065817591121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p60859751467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1065817591121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41443 : Closed 18449565 18450432 41443 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (277, 1), (467, 1), (744701, 1), (15681767501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p744701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p15681767501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41453 : Closed 18449565 18450432 41453 := by
  apply close_record _ _ _ [(3, 2), (1856201, 1), (35012781559123547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p1856201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p35012781559123547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41467 : Closed 18449565 18450432 41467 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (80923, 1), (2302753860923723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p80923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2302753860923723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41479 : Closed 18449565 18450432 41479 := by
  apply close_record _ _ _ [(3, 2), (292021, 1), (9430721, 1), (23628560533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p292021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p9430721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p23628560533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41507 : Closed 18449565 18450432 41507 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (118907, 1), (36547403, 1), (154577653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p118907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p36547403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p154577653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41513 : Closed 18449565 18450432 41513 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (9067, 1), (86609639264934887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p86609639264934887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41519 : Closed 18449565 18450432 41519 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (281, 1), (2252630320691338751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p2252630320691338751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41543 : Closed 18449565 18450432 41543 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (5861, 1), (81291124121974141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p81291124121974141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41549 : Closed 18449565 18450432 41549 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (919607512741077785813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p919607512741077785813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41579 : Closed 18449565 18450432 41579 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (7419555967, 1), (12753571849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p7419555967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p12753571849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41593 : Closed 18449565 18450432 41593 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (788319226540146805789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C57.p788319226540146805789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
