import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2879.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p160033 : Nat.Prime 160033 := by norm_num

theorem p21764489 : Nat.Prime 21764489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (160033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p160033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p1072474441 : Nat.Prime 1072474441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (1409, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p6343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68204909584210746379 : Nat.Prime 68204909584210746379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487, 1), (21764489, 1), (1072474441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p21764489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1072474441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p81203 : Nat.Prime 81203 := by norm_num

theorem p5034587 : Nat.Prime 5034587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (81203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p81203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178187355447203 : Nat.Prime 178187355447203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (463, 1), (1033, 1), (5034587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5034587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9516039766828265793259 : Nat.Prime 9516039766828265793259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (313, 1), (9479, 1), (178187355447203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p178187355447203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p50909 : Nat.Prime 50909 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p91423 : Nat.Prime 91423 := by norm_num

theorem p4205459 : Nat.Prime 4205459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (91423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p91423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176629279 : Nat.Prime 176629279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (4205459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p4205459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109925897439935561909 : Nat.Prime 109925897439935561909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (2089, 1), (50909, 1), (176629279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p50909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p176629279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p172213 : Nat.Prime 172213 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p109564981 : Nat.Prime 109564981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (83, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255472227937777 : Nat.Prime 255472227937777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (1567, 1), (109564981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p109564981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p55313 : Nat.Prime 55313 := by norm_num

theorem p37097 : Nat.Prime 37097 := by norm_num

theorem p10758131 : Nat.Prime 10758131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (37097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p37097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p43131817 : Nat.Prime 43131817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p189529 : Nat.Prime 189529 := by norm_num

theorem p922561 : Nat.Prime 922561 := by norm_num

theorem p5535367 : Nat.Prime 5535367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (922561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p922561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31883713921 : Nat.Prime 31883713921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (5535367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5535367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6888892793935858261 : Nat.Prime 6888892793935858261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (189529, 1), (31883713921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p189529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p31883713921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p393413 : Nat.Prime 393413 := by norm_num

theorem p658180820016383 : Nat.Prime 658180820016383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (7027, 1), (9157, 1), (393413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p393413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p8336297 : Nat.Prime 8336297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (22171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p22171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p377654257 : Nat.Prime 377654257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (53, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1206457310646257 : Nat.Prime 1206457310646257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (8681, 1), (377654257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p377654257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p42557 : Nat.Prime 42557 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p8599793 : Nat.Prime 8599793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (23369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p23369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1360009538691139463 : Nat.Prime 1360009538691139463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (5417, 1), (42557, 1), (8599793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p42557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p8599793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p765539 : Nat.Prime 765539 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p13500271 : Nat.Prime 13500271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3393239789338388144263 : Nat.Prime 3393239789338388144263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (719, 1), (1103, 1), (765539, 1), (13500271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p765539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p13500271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406591 : Nat.Prime 406591 := by norm_num

theorem p63131 : Nat.Prime 63131 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3380449 : Nat.Prime 3380449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (23, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378610289 : Nat.Prime 378610289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3380449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3380449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25097148462601951 : Nat.Prime 25097148462601951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (63131, 1), (378610289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p63131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p378610289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9456877 : Nat.Prime 9456877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (13, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37827509 : Nat.Prime 37827509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9456877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p9456877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51239 : Nat.Prime 51239 := by norm_num

theorem p51899 : Nat.Prime 51899 := by norm_num

theorem p191466205993 : Nat.Prime 191466205993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (51239, 1), (51899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p51239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p51899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101397654825544860119 : Nat.Prime 101397654825544860119 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (37827509, 1), (191466205993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p37827509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p191466205993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p587051 : Nat.Prime 587051 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p976586659 : Nat.Prime 976586659 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (37, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p8923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13357752321803 : Nat.Prime 13357752321803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (977, 1), (976586659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p976586659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p6950963 : Nat.Prime 6950963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p10313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62081 : Nat.Prime 62081 := by norm_num

theorem p869134001 : Nat.Prime 869134001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 1), (62081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p62081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511891 : Nat.Prime 511891 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p516617 : Nat.Prime 516617 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p24179 : Nat.Prime 24179 := by norm_num

theorem p53870813 : Nat.Prime 53870813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557, 1), (24179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p24179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6846322138706767 : Nat.Prime 6846322138706767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (516617, 1), (53870813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p516617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p53870813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p236983 : Nat.Prime 236983 := by norm_num

theorem p10463747383 : Nat.Prime 10463747383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (223, 1), (236983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p236983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365989936694842436531 : Nat.Prime 365989936694842436531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (43, 1), (151, 1), (17377, 1), (10463747383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p17377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p10463747383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p234917 : Nat.Prime 234917 := by norm_num

theorem p1409503 : Nat.Prime 1409503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (234917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p234917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10196753457871 : Nat.Prime 10196753457871 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11483, 1), (1409503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1409503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50837770173345203023 : Nat.Prime 50837770173345203023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (1559, 1), (10196753457871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p10196753457871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699437 : Nat.Prime 699437 := by norm_num

theorem p142685149 : Nat.Prime 142685149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (699437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p699437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p24898666073 : Nat.Prime 24898666073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (2719, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p9619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10764589731937567127311 : Nat.Prime 10764589731937567127311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (142685149, 1), (24898666073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p142685149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p24898666073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427957 : Nat.Prime 427957 := by norm_num

theorem p110947 : Nat.Prime 110947 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p50973569 : Nat.Prime 50973569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37, 1), (47, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8483046839764501 : Nat.Prime 8483046839764501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (110947, 1), (50973569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p110947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p50973569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p133691 : Nat.Prime 133691 := by norm_num

theorem p20271833713 : Nat.Prime 20271833713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 6), (13, 1), (133691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p133691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8757432164017 : Nat.Prime 8757432164017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (20271833713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p20271833713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10245022135989911723 : Nat.Prime 10245022135989911723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (15809, 1), (8757432164017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p15809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p8757432164017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p61141 : Nat.Prime 61141 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p2006779 : Nat.Prime 2006779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326278184053 : Nat.Prime 326278184053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (797, 1), (2006779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2006779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p110017 : Nat.Prime 110017 := by norm_num

theorem p491137 : Nat.Prime 491137 := by norm_num

theorem p3694115516779815102487 : Nat.Prime 3694115516779815102487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (809, 1), (13151, 1), (110017, 1), (491137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p13151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p110017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p491137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p398917 : Nat.Prime 398917 := by norm_num

theorem p1595669 : Nat.Prime 1595669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (398917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p398917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271263731 : Nat.Prime 271263731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (1595669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1595669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p39499 : Nat.Prime 39499 := by norm_num

theorem p218903459 : Nat.Prime 218903459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (163, 1), (39499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p39499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611178457529 : Nat.Prime 611178457529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349, 1), (218903459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p218903459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108907 : Nat.Prime 108907 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p34037567102800759 : Nat.Prime 34037567102800759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (499, 1), (787, 1), (7907, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p8419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2879.C1
namespace Lp3_5_23_53_2879
theorem r3203 : Closed 52642515 52678912 3203 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (68204909584210746379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p68204909584210746379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 52642515 52678912 3209 := by
  apply close_record _ _ _ [(3, 1), (9516039766828265793259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p9516039766828265793259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 52642515 52678912 3217 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109925897439935561909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p109925897439935561909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 52642515 52678912 3229 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (172213, 1), (255472227937777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p172213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p255472227937777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 52642515 52678912 3253 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (55313, 1), (10758131, 1), (43131817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p55313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p10758131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p43131817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 52642515 52678912 3257 := by
  apply close_record _ _ _ [(3, 1), (1423, 1), (6888892793935858261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p6888892793935858261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 52642515 52678912 3259 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (3209, 1), (658180820016383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p658180820016383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 52642515 52678912 3299 := by
  apply close_record _ _ _ [(3, 1), (8336297, 1), (1206457310646257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p8336297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1206457310646257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 52642515 52678912 3307 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (1360009538691139463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1360009538691139463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 52642515 52678912 3319 := by
  apply close_record _ _ _ [(3, 2), (3393239789338388144263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3393239789338388144263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 52642515 52678912 3323 := by
  apply close_record _ _ _ [(3, 1), (406591, 1), (25097148462601951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p406591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p25097148462601951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 52642515 52678912 3329 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (101397654825544860119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p101397654825544860119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 52642515 52678912 3343 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (587051, 1), (13357752321803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p587051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p13357752321803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 52642515 52678912 3347 := by
  apply close_record _ _ _ [(3, 1), (571, 1), (3001, 1), (6950963, 1), (869134001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p6950963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p869134001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 52642515 52678912 3373 := by
  apply close_record _ _ _ [(3, 2), (511891, 1), (6846322138706767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p511891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p6846322138706767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 52642515 52678912 3389 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (365989936694842436531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p365989936694842436531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 52642515 52678912 3407 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (50837770173345203023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p50837770173345203023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 52642515 52678912 3413 := by
  apply close_record _ _ _ [(3, 1), (10764589731937567127311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p10764589731937567127311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 52642515 52678912 3433 := by
  apply close_record _ _ _ [(3, 2), (427957, 1), (8483046839764501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p427957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p8483046839764501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 52642515 52678912 3449 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (37, 1), (10245022135989911723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p10245022135989911723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 52642515 52678912 3457 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1693, 1), (61141, 1), (326278184053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p61141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p326278184053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 52642515 52678912 3463 := by
  apply close_record _ _ _ [(3, 2), (3694115516779815102487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3694115516779815102487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 52642515 52678912 3467 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (271263731, 1), (611178457529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p271263731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p611178457529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 52642515 52678912 3469 := by
  apply close_record _ _ _ [(3, 2), (108907, 1), (34037567102800759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p108907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2879.C1.p34037567102800759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2879
end Zelinsky.Eight
