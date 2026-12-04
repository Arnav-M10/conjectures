import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1787.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p170363 : Nat.Prime 170363 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p252559 : Nat.Prime 252559 := by norm_num

theorem p21214957 : Nat.Prime 21214957 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (252559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p252559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8789840725558913 : Nat.Prime 8789840725558913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (170363, 1), (21214957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p170363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p21214957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p419053 : Nat.Prime 419053 := by norm_num

theorem p743167 : Nat.Prime 743167 := by norm_num

theorem p5012336272686570973 : Nat.Prime 5012336272686570973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (647, 1), (691, 1), (419053, 1), (743167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p419053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p743167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2660311 : Nat.Prime 2660311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p7982087 : Nat.Prime 7982087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (281, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13802642001887051 : Nat.Prime 13802642001887051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (2660311, 1), (7982087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2660311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p7982087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p156899 : Nat.Prime 156899 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p3232991 : Nat.Prime 3232991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p10429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20290122196361 : Nat.Prime 20290122196361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (156899, 1), (3232991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p156899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3232991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p40787 : Nat.Prime 40787 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p777109 : Nat.Prime 777109 := by norm_num

theorem p45072323 : Nat.Prime 45072323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (777109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p777109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63371686139 : Nat.Prime 63371686139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (45072323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p45072323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p13481114237 : Nat.Prime 13481114237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1303, 1), (1307, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p114601 : Nat.Prime 114601 := by norm_num

theorem p24043977407 : Nat.Prime 24043977407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (4561, 1), (114601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p114601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p71983 : Nat.Prime 71983 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p163417 : Nat.Prime 163417 := by norm_num

theorem p115372403 : Nat.Prime 115372403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (163417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p163417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338733375209 : Nat.Prime 338733375209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (115372403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p115372403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677466750419 : Nat.Prime 677466750419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (338733375209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p338733375209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p50703509 : Nat.Prime 50703509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (241, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213494730170851 : Nat.Prime 213494730170851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (3119, 1), (50703509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p50703509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285228959508256937 : Nat.Prime 285228959508256937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (213494730170851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p213494730170851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109831 : Nat.Prime 109831 := by norm_num

theorem p59967727 : Nat.Prime 59967727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (109831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p109831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p89399 : Nat.Prime 89399 := by norm_num

theorem p13588649 : Nat.Prime 13588649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (89399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p89399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242584561949 : Nat.Prime 242584561949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4463, 1), (13588649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p13588649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p232633 : Nat.Prime 232633 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5630351 : Nat.Prime 5630351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (29, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5281269239 : Nat.Prime 5281269239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (67, 1), (5630351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5630351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p86297 : Nat.Prime 86297 := by norm_num

theorem p1039429 : Nat.Prime 1039429 := by norm_num

theorem p90395673343244881 : Nat.Prime 90395673343244881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (17, 1), (19, 1), (86297, 1), (1039429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p86297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1039429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p293893 : Nat.Prime 293893 := by norm_num

theorem p640933 : Nat.Prime 640933 := by norm_num

theorem p39556801655491 : Nat.Prime 39556801655491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (293893, 1), (640933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p293893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p640933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205220686988687309 : Nat.Prime 205220686988687309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1), (39556801655491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p39556801655491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43427 : Nat.Prime 43427 := by norm_num

theorem p290317 : Nat.Prime 290317 := by norm_num

theorem p5225707 : Nat.Prime 5225707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (290317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p290317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1587823373 : Nat.Prime 1587823373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1789, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163789 : Nat.Prime 163789 := by norm_num

theorem p12708716089 : Nat.Prime 12708716089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (61, 1), (163789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p163789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179031750334891481 : Nat.Prime 179031750334891481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (27091, 1), (12708716089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p27091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p12708716089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2890207 : Nat.Prime 2890207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52807 : Nat.Prime 52807 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p13604999 : Nat.Prime 13604999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (17, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126445296065969 : Nat.Prime 126445296065969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (52807, 1), (13604999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p52807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p13604999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p222839 : Nat.Prime 222839 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p1324979 : Nat.Prime 1324979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60913 : Nat.Prime 60913 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p14811281 : Nat.Prime 14811281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (16831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p16831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29622563 : Nat.Prime 29622563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14811281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p14811281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p9298753 : Nat.Prime 9298753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204572567 : Nat.Prime 204572567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (9298753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p9298753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1787.C0
namespace Lp3_5_29_37_1787
theorem r1789 : Closed 28761765 28804608 1789 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (241, 1), (8789840725558913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p8789840725558913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 28761765 28804608 1823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5012336272686570973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5012336272686570973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 28761765 28804608 1847 := by
  apply close_record _ _ _ [(3, 2), (22739, 1), (13802642001887051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p22739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p13802642001887051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 28761765 28804608 1867 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (12377, 1), (20290122196361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p20290122196361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 28761765 28804608 1873 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (647, 1), (40787, 1), (63371686139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p40787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p63371686139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 28761765 28804608 1877 := by
  apply close_record _ _ _ [(3, 2), (13481114237, 1), (24043977407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p13481114237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p24043977407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 28761765 28804608 1879 := by
  apply close_record _ _ _ [(3, 2), (6661, 1), (71983, 1), (677466750419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p71983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p677466750419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 28761765 28804608 1889 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (285228959508256937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p285228959508256937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 28761765 28804608 1907 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59967727, 1), (242584561949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p59967727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p242584561949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 28761765 28804608 1913 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1531, 1), (232633, 1), (5281269239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p232633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5281269239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 28761765 28804608 1933 := by
  apply close_record _ _ _ [(3, 2), (3803, 1), (90395673343244881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p90395673343244881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 28761765 28804608 1949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (205220686988687309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p205220686988687309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 28761765 28804608 1979 := by
  apply close_record _ _ _ [(3, 2), (43427, 1), (5225707, 1), (1587823373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p43427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p5225707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1587823373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 28761765 28804608 1987 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (179031750334891481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p179031750334891481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 28761765 28804608 1993 := by
  apply close_record _ _ _ [(3, 2), (2890207, 1), (126445296065969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p2890207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p126445296065969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 28761765 28804608 1997 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (1103, 1), (1567, 1), (222839, 1), (1324979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p222839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p1324979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 28761765 28804608 2003 := by
  apply close_record _ _ _ [(3, 2), (60913, 1), (29622563, 1), (204572567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p60913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p29622563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1787.C0.p204572567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1787
end Zelinsky.Eight
