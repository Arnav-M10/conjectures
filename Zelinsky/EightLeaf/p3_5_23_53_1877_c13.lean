import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1877.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1175157721 : Nat.Prime 1175157721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 5), (5, 1), (11, 1), (29, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1437563791 : Nat.Prime 1437563791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (79, 1), (103, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p2327879 : Nat.Prime 2327879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p9781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231185468589800063 : Nat.Prime 231185468589800063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (2437, 1), (29573, 1), (2327879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2327879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p611040709 : Nat.Prime 611040709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (101, 1), (163, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24441628361 : Nat.Prime 24441628361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (611040709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p611040709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50497 : Nat.Prime 50497 := by norm_num

theorem p130379 : Nat.Prime 130379 := by norm_num

theorem p171177457439 : Nat.Prime 171177457439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (50497, 1), (130379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p50497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p130379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p44579 : Nat.Prime 44579 := by norm_num

theorem p3298847 : Nat.Prime 3298847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (44579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p44579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p5225401 : Nat.Prime 5225401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 2), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156762031 : Nat.Prime 156762031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5225401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5225401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15000872270453 : Nat.Prime 15000872270453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (509, 1), (156762031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p156762031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3810221556695063 : Nat.Prime 3810221556695063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (15000872270453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p15000872270453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p193393 : Nat.Prime 193393 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p3486643 : Nat.Prime 3486643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20919859 : Nat.Prime 20919859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3486643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3486643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1506229849 : Nat.Prime 1506229849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (20919859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p20919859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12622725045485709068053 : Nat.Prime 12622725045485709068053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (349, 1), (3449, 1), (193393, 1), (1506229849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p193393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1506229849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114311 : Nat.Prime 114311 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p59093 : Nat.Prime 59093 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p130790951 : Nat.Prime 130790951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (43, 1), (127, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36990178788382199 : Nat.Prime 36990178788382199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2393, 1), (59093, 1), (130790951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p59093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p130790951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p138647 : Nat.Prime 138647 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p82619 : Nat.Prime 82619 := by norm_num

theorem p13021084877 : Nat.Prime 13021084877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (41, 1), (82619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p82619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4237318317826553949091 : Nat.Prime 4237318317826553949091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (8693, 1), (138647, 1), (13021084877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p138647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13021084877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p62989 : Nat.Prime 62989 := by norm_num

theorem p1511737 : Nat.Prime 1511737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (62989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p62989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p628781 : Nat.Prime 628781 := by norm_num

theorem p3772687 : Nat.Prime 3772687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (628781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p628781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26778532327 : Nat.Prime 26778532327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (3772687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3772687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4927249948169 : Nat.Prime 4927249948169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (26778532327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p26778532327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p753497 : Nat.Prime 753497 := by norm_num

theorem p24564662263373 : Nat.Prime 24564662263373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (15121, 1), (753497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p15121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p753497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10428436070669739691 : Nat.Prime 10428436070669739691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (89, 1), (24564662263373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p24564662263373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p271771 : Nat.Prime 271771 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p138924001 : Nat.Prime 138924001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 3), (17, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p384331 : Nat.Prime 384331 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p40583 : Nat.Prime 40583 := by norm_num

theorem p111808194151 : Nat.Prime 111808194151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (18367, 1), (40583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p40583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p275283529 : Nat.Prime 275283529 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (13, 1), (163, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p15718981760959 : Nat.Prime 15718981760959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (67, 1), (22229, 1), (35899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p22229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p35899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p39727 : Nat.Prime 39727 := by norm_num

theorem p4917805331 : Nat.Prime 4917805331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12379, 1), (39727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p39727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p8716744087 : Nat.Prime 8716744087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (67, 1), (107, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52300464523 : Nat.Prime 52300464523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8716744087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p8716744087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p363833 : Nat.Prime 363833 := by norm_num

theorem p55302617 : Nat.Prime 55302617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (363833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p363833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5711203 : Nat.Prime 5711203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237521222645951 : Nat.Prime 237521222645951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (761, 1), (1093, 1), (5711203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5711203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p527313187 : Nat.Prime 527313187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2437, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237638960853421 : Nat.Prime 237638960853421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (37, 1), (527313187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p527313187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12357225964377893 : Nat.Prime 12357225964377893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (237638960853421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p237638960853421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p306431 : Nat.Prime 306431 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3860663 : Nat.Prime 3860663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (83, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646824647994247763 : Nat.Prime 646824647994247763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (1237, 1), (306431, 1), (3860663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p306431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3860663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p281669 : Nat.Prime 281669 := by norm_num

theorem p1021001 : Nat.Prime 1021001 := by norm_num

theorem p39339843138980220929 : Nat.Prime 39339843138980220929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (13, 1), (367, 1), (281669, 1), (1021001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p281669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1021001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35447 : Nat.Prime 35447 := by norm_num

theorem p182887 : Nat.Prime 182887 := by norm_num

theorem p253787 : Nat.Prime 253787 := by norm_num

theorem p554744228360689 : Nat.Prime 554744228360689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (83, 1), (182887, 1), (253787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p182887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p253787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5120833 : Nat.Prime 5120833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (149, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p609509 : Nat.Prime 609509 := by norm_num

theorem p22237358050469 : Nat.Prime 22237358050469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (6529, 1), (609509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p609509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44474716100939 : Nat.Prime 44474716100939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22237358050469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p22237358050469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p515861 : Nat.Prime 515861 := by norm_num

theorem p16507553 : Nat.Prime 16507553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (515861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p515861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p7630757 : Nat.Prime 7630757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p605958413371 : Nat.Prime 605958413371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2647, 1), (7630757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7630757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p3128987 : Nat.Prime 3128987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p21987706241 : Nat.Prime 21987706241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (67, 1), (181, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306139 : Nat.Prime 306139 := by norm_num

theorem p3061391 : Nat.Prime 3061391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (306139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p306139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p1473095770510961 : Nat.Prime 1473095770510961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (139, 1), (571, 1), (8969, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p25867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1835593 : Nat.Prime 1835593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28183694923 : Nat.Prime 28183694923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (853, 1), (1835593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1835593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p342647 : Nat.Prime 342647 := by norm_num

theorem p481672593781 : Nat.Prime 481672593781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3347, 1), (342647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p342647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p56417 : Nat.Prime 56417 := by norm_num

theorem p219103 : Nat.Prime 219103 := by norm_num

theorem p74166803707 : Nat.Prime 74166803707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (56417, 1), (219103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p56417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p219103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13658576088880155593401 : Nat.Prime 13658576088880155593401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (127, 1), (163, 1), (14827, 1), (74166803707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p14827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p74166803707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1877.C13
namespace Lp3_5_23_53_1877
theorem r5639 : Closed 34320945 34338304 5639 := by
  apply close_record _ _ _ [(3, 1), (7393, 1), (1175157721, 1), (1437563791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1175157721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1437563791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 34320945 34338304 5647 := by
  apply close_record _ _ _ [(3, 2), (18059, 1), (231185468589800063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p18059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p231185468589800063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 34320945 34338304 5653 := by
  apply close_record _ _ _ [(3, 2), (24441628361, 1), (171177457439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p24441628361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p171177457439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 34320945 34338304 5657 := by
  apply close_record _ _ _ [(3, 1), (3298847, 1), (3810221556695063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3298847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3810221556695063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 34320945 34338304 5669 := by
  apply close_record _ _ _ [(3, 1), (12622725045485709068053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p12622725045485709068053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5683 : Closed 34320945 34338304 5683 := by
  apply close_record _ _ _ [(3, 2), (114311, 1), (36990178788382199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p114311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p36990178788382199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 34320945 34338304 5689 := by
  apply close_record _ _ _ [(3, 2), (4237318317826553949091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p4237318317826553949091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5693 : Closed 34320945 34338304 5693 := by
  apply close_record _ _ _ [(3, 1), (1709, 1), (1511737, 1), (4927249948169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1511737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p4927249948169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 34320945 34338304 5717 := by
  apply close_record _ _ _ [(3, 1), (1231, 1), (10428436070669739691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p10428436070669739691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 34320945 34338304 5737 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (727, 1), (4243, 1), (271771, 1), (138924001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p271771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p138924001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 34320945 34338304 5743 := by
  apply close_record _ _ _ [(3, 2), (317, 2), (384331, 1), (111808194151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p384331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p111808194151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 34320945 34338304 5749 := by
  apply close_record _ _ _ [(3, 2), (275283529, 1), (15718981760959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p275283529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p15718981760959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 34320945 34338304 5779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4917805331, 1), (52300464523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p4917805331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p52300464523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 34320945 34338304 5783 := by
  apply close_record _ _ _ [(3, 1), (55302617, 1), (237521222645951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p55302617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p237521222645951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 34320945 34338304 5807 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (12043, 1), (12357225964377893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p12357225964377893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 34320945 34338304 5813 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (71, 1), (646824647994247763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p646824647994247763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 34320945 34338304 5827 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (39339843138980220929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p39339843138980220929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 34320945 34338304 5839 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (35447, 1), (554744228360689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p35447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p554744228360689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 34320945 34338304 5849 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (5120833, 1), (44474716100939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p5120833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p44474716100939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 34320945 34338304 5857 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (16507553, 1), (605958413371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p16507553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p605958413371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 34320945 34338304 5867 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (4793, 1), (3128987, 1), (21987706241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3128987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p21987706241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 34320945 34338304 5869 := by
  apply close_record _ _ _ [(3, 2), (3061391, 1), (1473095770510961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3061391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p1473095770510961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 34320945 34338304 5879 := by
  apply close_record _ _ _ [(3, 1), (28183694923, 1), (481672593781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p28183694923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p481672593781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 34320945 34338304 5897 := by
  apply close_record _ _ _ [(3, 1), (13658576088880155593401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1877.C13.p13658576088880155593401, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1877
end Zelinsky.Eight
