import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_443.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p41131 : Nat.Prime 41131 := by norm_num

theorem p56453 : Nat.Prime 56453 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3468877 : Nat.Prime 3468877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (467, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92861 : Nat.Prime 92861 := by norm_num

theorem p1027127 : Nat.Prime 1027127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8737177 : Nat.Prime 8737177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (131, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733922869 : Nat.Prime 733922869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (8737177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p8737177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3195169 : Nat.Prime 3195169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (83, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p1045864602421 : Nat.Prime 1045864602421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (31, 1), (1483, 1), (34469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p34469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p12129119857 : Nat.Prime 12129119857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (223, 1), (53959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p53959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117167297818621 : Nat.Prime 117167297818621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (12129119857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p12129119857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p80263 : Nat.Prime 80263 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2382337 : Nat.Prime 2382337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p703477962170712359 : Nat.Prime 703477962170712359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (31, 1), (173, 1), (80263, 1), (2382337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p80263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2382337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p99079 : Nat.Prime 99079 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p140989 : Nat.Prime 140989 := by norm_num

theorem p23686153 : Nat.Prime 23686153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (140989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p140989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509299661807 : Nat.Prime 509299661807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (827, 1), (23686153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p23686153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302765407153054519 : Nat.Prime 302765407153054519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (99079, 1), (509299661807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p99079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p509299661807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p1625257 : Nat.Prime 1625257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p22573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p936283 : Nat.Prime 936283 := by norm_num

theorem p9334741511 : Nat.Prime 9334741511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (997, 1), (936283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p936283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18669483023 : Nat.Prime 18669483023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9334741511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p9334741511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6384963193867 : Nat.Prime 6384963193867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (18669483023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p18669483023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p1493333 : Nat.Prime 1493333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p12043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p1076473 : Nat.Prime 1076473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p14951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36063998447 : Nat.Prime 36063998447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2393, 1), (1076473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1076473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16733695279409 : Nat.Prime 16733695279409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (36063998447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p36063998447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1534021 : Nat.Prime 1534021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p13804019 : Nat.Prime 13804019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (24917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p24917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49105009180663 : Nat.Prime 49105009180663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (8849, 1), (13804019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p13804019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2128669 : Nat.Prime 2128669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (179, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p278700283 : Nat.Prime 278700283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (139, 1), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p15913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25169676452015611303 : Nat.Prime 25169676452015611303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2357, 1), (2128669, 1), (278700283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2128669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p278700283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p214639 : Nat.Prime 214639 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p372409 : Nat.Prime 372409 := by norm_num

theorem p1489637 : Nat.Prime 1489637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (372409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p372409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28681470799 : Nat.Prime 28681470799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3209, 1), (1489637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1489637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1400261 : Nat.Prime 1400261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1614187 : Nat.Prime 1614187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74252603 : Nat.Prime 74252603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1614187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1614187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49283213437327543 : Nat.Prime 49283213437327543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (1400261, 1), (74252603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1400261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p74252603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78064610084726828113 : Nat.Prime 78064610084726828113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (49283213437327543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p49283213437327543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1107401 : Nat.Prime 1107401 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 2), (7, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p1536611 : Nat.Prime 1536611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9219667 : Nat.Prime 9219667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1536611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1536611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3364754350319 : Nat.Prime 3364754350319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (251, 1), (727, 1), (9219667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p9219667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p299618909 : Nat.Prime 299618909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (127, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p8803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599237819 : Nat.Prime 599237819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (299618909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p299618909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p184983360447829061 : Nat.Prime 184983360447829061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (173, 1), (6863, 1), (599237819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p599237819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369966720895658123 : Nat.Prime 369966720895658123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (184983360447829061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p184983360447829061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739933441791316247 : Nat.Prime 739933441791316247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (369966720895658123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p369966720895658123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p219971 : Nat.Prime 219971 := by norm_num

theorem p222461 : Nat.Prime 222461 := by norm_num

theorem p383077843 : Nat.Prime 383077843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (222461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p222461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84277125461 : Nat.Prime 84277125461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (383077843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p383077843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p58114867 : Nat.Prime 58114867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (271, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66134718647 : Nat.Prime 66134718647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (58114867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p58114867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1218631 : Nat.Prime 1218631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59083 : Nat.Prime 59083 := by norm_num

theorem p65109467 : Nat.Prime 65109467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (59083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p59083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108289 : Nat.Prime 108289 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p476351 : Nat.Prime 476351 := by norm_num

theorem p3810809 : Nat.Prime 3810809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (476351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p476351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7621619 : Nat.Prime 7621619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3810809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3810809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9892861463 : Nat.Prime 9892861463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (7621619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7621619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19785722927 : Nat.Prime 19785722927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9892861463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p9892861463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1582857834161 : Nat.Prime 1582857834161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19785722927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p19785722927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256422969134083 : Nat.Prime 256422969134083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1582857834161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1582857834161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1837379 : Nat.Prime 1837379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3569063 : Nat.Prime 3569063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (79, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p90401 : Nat.Prime 90401 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p197693071 : Nat.Prime 197693071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (61, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p52501 : Nat.Prime 52501 := by norm_num

theorem p31395599 : Nat.Prime 31395599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (23, 1), (52501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p52501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5462834227 : Nat.Prime 5462834227 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (31395599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p31395599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4741740109037 : Nat.Prime 4741740109037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (5462834227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5462834227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p209597 : Nat.Prime 209597 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p165005773 : Nat.Prime 165005773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (59, 1), (10133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p10133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109619 : Nat.Prime 109619 := by norm_num

theorem p13373519 : Nat.Prime 13373519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (109619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p109619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p2162506422017 : Nat.Prime 2162506422017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1171, 1), (2473, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p321427 : Nat.Prime 321427 := by norm_num

theorem p333670476654138961 : Nat.Prime 333670476654138961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (13463, 1), (15299, 1), (321427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p13463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p321427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90091028696617519471 : Nat.Prime 90091028696617519471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (333670476654138961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p333670476654138961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443.C1
namespace Lp3_5_23_59_443
theorem r1597 : Closed 9017265 9023872 1597 := by
  apply close_record _ _ _ [(3, 2), (2861, 1), (41131, 1), (56453, 1), (3468877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p41131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p56453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3468877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 9017265 9023872 1607 := by
  apply close_record _ _ _ [(3, 1), (92861, 1), (1027127, 1), (733922869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p92861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1027127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p733922869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 9017265 9023872 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3195169, 1), (1045864602421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3195169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1045864602421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 9017265 9023872 1613 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (53, 1), (277, 1), (117167297818621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p117167297818621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 9017265 9023872 1619 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (703477962170712359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p703477962170712359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 9017265 9023872 1627 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (302765407153054519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p302765407153054519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 9017265 9023872 1637 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1625257, 1), (6384963193867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1625257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p6384963193867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 9017265 9023872 1663 := by
  apply close_record _ _ _ [(3, 2), (1493333, 1), (16733695279409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1493333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p16733695279409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 9017265 9023872 1667 := by
  apply close_record _ _ _ [(3, 1), (1534021, 1), (49105009180663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1534021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p49105009180663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 9017265 9023872 1669 := by
  apply close_record _ _ _ [(3, 2), (25169676452015611303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p25169676452015611303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 9017265 9023872 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (601, 1), (214639, 1), (28681470799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p214639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p28681470799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 9017265 9023872 1697 := by
  apply close_record _ _ _ [(3, 1), (78064610084726828113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p78064610084726828113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 9017265 9023872 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1107401, 1), (3364754350319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1107401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3364754350319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 9017265 9023872 1709 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (739933441791316247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p739933441791316247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 9017265 9023872 1723 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (219971, 1), (84277125461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p219971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p84277125461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 9017265 9023872 1733 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (163, 1), (167, 1), (1103, 1), (66134718647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p66134718647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 9017265 9023872 1747 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (691, 1), (1218631, 1), (65109467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1218631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p65109467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 9017265 9023872 1753 := by
  apply close_record _ _ _ [(3, 2), (108289, 1), (256422969134083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p108289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p256422969134083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 9017265 9023872 1759 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (3323, 1), (1837379, 1), (3569063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p1837379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3569063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 9017265 9023872 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (5563, 1), (90401, 1), (197693071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p90401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p197693071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 9017265 9023872 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (223, 1), (3881, 1), (4741740109037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p4741740109037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 9017265 9023872 1787 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (19709, 1), (209597, 1), (165005773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p19709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p209597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p165005773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 9017265 9023872 1789 := by
  apply close_record _ _ _ [(3, 2), (13373519, 1), (2162506422017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p13373519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p2162506422017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 9017265 9023872 1823 := by
  apply close_record _ _ _ [(3, 1), (90091028696617519471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C1.p90091028696617519471, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_443
end Zelinsky.Eight
