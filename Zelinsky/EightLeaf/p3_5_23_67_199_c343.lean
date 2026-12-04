import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C343
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p13917511 : Nat.Prime 13917511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1017439 : Nat.Prime 1017439 := by norm_num

theorem p34592927 : Nat.Prime 34592927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1017439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p1017439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1578022948681989747809 : Nat.Prime 1578022948681989747809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (7879, 1), (13917511, 1), (34592927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p13917511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p34592927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p42403 : Nat.Prime 42403 := by norm_num

theorem p5512391 : Nat.Prime 5512391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (42403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p42403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p838063 : Nat.Prime 838063 := by norm_num

theorem p30170269 : Nat.Prime 30170269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (838063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p838063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10800956303 : Nat.Prime 10800956303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (30170269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p30170269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p729712607830681 : Nat.Prime 729712607830681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (563, 1), (10800956303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p10800956303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3231401 : Nat.Prime 3231401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (107, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p201821 : Nat.Prime 201821 := by norm_num

theorem p216859 : Nat.Prime 216859 := by norm_num

theorem p38590937802136339 : Nat.Prime 38590937802136339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (659, 1), (201821, 1), (216859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p201821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p216859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1068461 : Nat.Prime 1068461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124722288319394230527833 : Nat.Prime 124722288319394230527833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (17, 1), (23, 1), (797, 1), (2053, 1), (26927, 1), (1068461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p26927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p1068461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p118691 : Nat.Prime 118691 := by norm_num

theorem p54360479 : Nat.Prime 54360479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (229, 1), (118691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p118691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450865812827 : Nat.Prime 450865812827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (54360479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p54360479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23533391966318093 : Nat.Prime 23533391966318093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13049, 1), (450865812827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p450865812827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467473 : Nat.Prime 467473 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p2518237 : Nat.Prime 2518237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p53593 : Nat.Prime 53593 := by norm_num

theorem p6233616203 : Nat.Prime 6233616203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (311, 1), (53593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p53593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329027 : Nat.Prime 329027 := by norm_num

theorem p419827 : Nat.Prime 419827 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p79187 : Nat.Prime 79187 := by norm_num

theorem p20588621 : Nat.Prime 20588621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (79187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p79187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p903140448787 : Nat.Prime 903140448787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2437, 1), (20588621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p20588621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p398759 : Nat.Prime 398759 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p206879 : Nat.Prime 206879 := by norm_num

theorem p8688919 : Nat.Prime 8688919 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (206879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p206879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364934599 : Nat.Prime 364934599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8688919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p8688919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302931480760703 : Nat.Prime 302931480760703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (3673, 1), (364934599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p364934599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p200297 : Nat.Prime 200297 := by norm_num

theorem p127388893 : Nat.Prime 127388893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (200297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p200297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p87509 : Nat.Prime 87509 := by norm_num

theorem p511052561 : Nat.Prime 511052561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (73, 1), (87509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p87509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57622198357873 : Nat.Prime 57622198357873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (29, 1), (511052561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p511052561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81853 : Nat.Prime 81853 := by norm_num

theorem p119881 : Nat.Prime 119881 := by norm_num

theorem p58875716959 : Nat.Prime 58875716959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (81853, 1), (119881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p81853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p119881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p353256685057 : Nat.Prime 353256685057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (11, 3), (73, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124789443619743220689979 : Nat.Prime 124789443619743220689979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (58875716959, 1), (353256685057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p58875716959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p353256685057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p107761 : Nat.Prime 107761 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p450727 : Nat.Prime 450727 := by norm_num

theorem p5169838691 : Nat.Prime 5169838691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1), (450727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p450727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63009993965909 : Nat.Prime 63009993965909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (277, 1), (5169838691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5169838691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p532907 : Nat.Prime 532907 := by norm_num

theorem p12789769 : Nat.Prime 12789769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (532907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p532907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17317347227 : Nat.Prime 17317347227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (12789769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p12789769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266909 : Nat.Prime 266909 := by norm_num

theorem p375169 : Nat.Prime 375169 := by norm_num

theorem p1802447687179 : Nat.Prime 1802447687179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (266909, 1), (375169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p266909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p375169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7209790748717 : Nat.Prime 7209790748717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1802447687179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p1802447687179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120619 : Nat.Prime 120619 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p95042951 : Nat.Prime 95042951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (571, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p209449883 : Nat.Prime 209449883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59, 1), (103, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79626939867698933 : Nat.Prime 79626939867698933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (95042951, 1), (209449883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p95042951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p209449883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p121579411 : Nat.Prime 121579411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (37, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p169321 : Nat.Prime 169321 := by norm_num

theorem p10907658821 : Nat.Prime 10907658821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3221, 1), (169321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p169321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p208787 : Nat.Prime 208787 := by norm_num

theorem p592877 : Nat.Prime 592877 := by norm_num

theorem p731053 : Nat.Prime 731053 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p50581 : Nat.Prime 50581 := by norm_num

theorem p765533 : Nat.Prime 765533 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p1874767 : Nat.Prime 1874767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11248603 : Nat.Prime 11248603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1874767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p1874767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p36055429 : Nat.Prime 36055429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p10847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124978008262992445207981 : Nat.Prime 124978008262992445207981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (37, 1), (53, 1), (97, 1), (11248603, 1), (36055429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p11248603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p36055429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p38389577 : Nat.Prime 38389577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (79, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p146813633 : Nat.Prime 146813633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (37, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124982344756303456456553 : Nat.Prime 124982344756303456456553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (9209, 1), (38389577, 1), (146813633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p38389577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p146813633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p129127 : Nat.Prime 129127 := by norm_num

theorem p465587 : Nat.Prime 465587 := by norm_num

theorem p125014870854176056321643 : Nat.Prime 125014870854176056321643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (101, 1), (103, 1), (463, 1), (2957, 1), (129127, 1), (465587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p129127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p465587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p485587 : Nat.Prime 485587 := by norm_num

theorem p1942349 : Nat.Prime 1942349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (485587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p485587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9646599601 : Nat.Prime 9646599601 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 2), (11, 1), (47, 1), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p2146093 : Nat.Prime 2146093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p13757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606017 : Nat.Prime 606017 := by norm_num

theorem p3636103 : Nat.Prime 3636103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (606017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p606017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2967060049 : Nat.Prime 2967060049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (3636103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3636103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p217307 : Nat.Prime 217307 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p531359 : Nat.Prime 531359 := by norm_num

theorem p12815497024061 : Nat.Prime 12815497024061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157, 1), (7681, 1), (531359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p531359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25630994048123 : Nat.Prime 25630994048123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12815497024061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p12815497024061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33418766541692788567 : Nat.Prime 33418766541692788567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (217307, 1), (25630994048123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p217307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p25630994048123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p35614903 : Nat.Prime 35614903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (409, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56179 : Nat.Prime 56179 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p35153 : Nat.Prime 35153 := by norm_num

theorem p12865999 : Nat.Prime 12865999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (35153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p35153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7227989578211 : Nat.Prime 7227989578211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (56179, 1), (12865999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p56179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p12865999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3512802935010547 : Nat.Prime 3512802935010547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7227989578211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7227989578211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138577 : Nat.Prime 138577 := by norm_num

theorem p245281291 : Nat.Prime 245281291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (138577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p138577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433507 : Nat.Prime 433507 := by norm_num

theorem p32946533 : Nat.Prime 32946533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (433507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p433507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65893067 : Nat.Prime 65893067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32946533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p32946533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30006121278193 : Nat.Prime 30006121278193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (53, 1), (179, 1), (65893067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p65893067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C343
namespace Lp3_5_23_67_199
theorem r230273 : Closed 4599885 4599936 230273 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1578022948681989747809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p1578022948681989747809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r230303 : Closed 4599885 4599936 230303 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5512391, 1), (729712607830681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p5512391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p729712607830681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r230309 : Closed 4599885 4599936 230309 := by
  apply close_record _ _ _ [(3, 2), (3231401, 1), (38590937802136339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3231401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p38590937802136339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r230327 : Closed 4599885 4599936 230327 := by
  apply close_record _ _ _ [(3, 2), (124722288319394230527833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p124722288319394230527833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r230339 : Closed 4599885 4599936 230339 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (12241, 1), (23533391966318093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p23533391966318093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r230353 : Closed 4599885 4599936 230353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (467473, 1), (2518237, 1), (6233616203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p467473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2518237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p6233616203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r230357 : Closed 4599885 4599936 230357 := by
  apply close_record _ _ _ [(3, 2), (329027, 1), (419827, 1), (903140448787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p329027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p419827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p903140448787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r230383 : Closed 4599885 4599936 230383 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (398759, 1), (302931480760703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p398759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p302931480760703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r230387 : Closed 4599885 4599936 230387 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127388893, 1), (57622198357873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p127388893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p57622198357873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r230389 : Closed 4599885 4599936 230389 := by
  apply close_record _ _ _ [(3, 2), (124789443619743220689979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p124789443619743220689979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r230393 : Closed 4599885 4599936 230393 := by
  apply close_record _ _ _ [(3, 2), (18379, 1), (107761, 1), (63009993965909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p18379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p107761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p63009993965909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r230449 : Closed 4599885 4599936 230449 := by
  apply close_record _ _ _ [(3, 2), (17317347227, 1), (7209790748717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17317347227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p7209790748717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r230453 : Closed 4599885 4599936 230453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (120619, 1), (79626939867698933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p120619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p79626939867698933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r230467 : Closed 4599885 4599936 230467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (191, 1), (121579411, 1), (10907658821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p121579411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p10907658821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r230479 : Closed 4599885 4599936 230479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (2003, 1), (208787, 1), (592877, 1), (731053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p208787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p592877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p731053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r230539 : Closed 4599885 4599936 230539 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (311, 1), (2089, 1), (21881, 1), (50581, 1), (765533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p21881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p50581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p765533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r230563 : Closed 4599885 4599936 230563 := by
  apply close_record _ _ _ [(3, 2), (124978008262992445207981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p124978008262992445207981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r230567 : Closed 4599885 4599936 230567 := by
  apply close_record _ _ _ [(3, 2), (124982344756303456456553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p124982344756303456456553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r230597 : Closed 4599885 4599936 230597 := by
  apply close_record _ _ _ [(3, 2), (125014870854176056321643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p125014870854176056321643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r230647 : Closed 4599885 4599936 230647 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (10889, 1), (1942349, 1), (9646599601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p1942349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p9646599601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r230653 : Closed 4599885 4599936 230653 := by
  apply close_record _ _ _ [(3, 2), (4423, 1), (4441, 1), (2146093, 1), (2967060049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2146093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p2967060049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r230663 : Closed 4599885 4599936 230663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (197, 1), (33418766541692788567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p33418766541692788567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r230683 : Closed 4599885 4599936 230683 := by
  apply close_record _ _ _ [(3, 2), (35614903, 1), (3512802935010547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p35614903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3512802935010547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r230693 : Closed 4599885 4599936 230693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (245281291, 1), (30006121278193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p245281291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C343.p30006121278193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
