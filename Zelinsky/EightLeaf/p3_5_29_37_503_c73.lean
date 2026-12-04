import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C73
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p591739 : Nat.Prime 591739 := by norm_num

theorem p161582618297 : Nat.Prime 161582618297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (107, 1), (591739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p591739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89516770536539 : Nat.Prime 89516770536539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (161582618297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p161582618297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p297809 : Nat.Prime 297809 := by norm_num

theorem p2382473 : Nat.Prime 2382473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (297809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p297809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p454858951 : Nat.Prime 454858951 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (47, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131364801134769064061 : Nat.Prime 131364801134769064061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (29, 1), (2382473, 1), (454858951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2382473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p454858951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97651 : Nat.Prime 97651 := by norm_num

theorem p34373153 : Nat.Prime 34373153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (97651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p97651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3192129474931 : Nat.Prime 3192129474931 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 2), (19, 1), (29, 1), (383, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p60637 : Nat.Prime 60637 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p5399161 : Nat.Prime 5399161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021560139860011919617 : Nat.Prime 1021560139860011919617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (941, 1), (12953, 1), (60637, 1), (5399161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p60637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5399161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p36013 : Nat.Prime 36013 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p3832061 : Nat.Prime 3832061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p1012133 : Nat.Prime 1012133 := by norm_num

theorem p2093192257301 : Nat.Prime 2093192257301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (20681, 1), (1012133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p20681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1012133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3884897847398422369 : Nat.Prime 3884897847398422369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (19333, 1), (2093192257301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p19333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2093192257301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1299019 : Nat.Prime 1299019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p141907 : Nat.Prime 141907 := by norm_num

theorem p20023929143 : Nat.Prime 20023929143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10079, 1), (141907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p141907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1244167 : Nat.Prime 1244167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p215393 : Nat.Prime 215393 := by norm_num

theorem p21970087 : Nat.Prime 21970087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (215393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p215393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10691039004842869 : Nat.Prime 10691039004842869 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (431, 1), (13441, 1), (21970087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p21970087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p123973 : Nat.Prime 123973 := by norm_num

theorem p13305173104129882180741 : Nat.Prime 13305173104129882180741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (379, 1), (491, 1), (6571, 1), (34019, 1), (123973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p34019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p123973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p4435723 : Nat.Prime 4435723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p9127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26614339 : Nat.Prime 26614339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4435723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p4435723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3443801784126721 : Nat.Prime 3443801784126721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (31, 1), (1087, 1), (26614339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p26614339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p193771 : Nat.Prime 193771 := by norm_num

theorem p168193229 : Nat.Prime 168193229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (193771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p193771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1219241 : Nat.Prime 1219241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129017167 : Nat.Prime 1129017167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (1219241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1219241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153001 : Nat.Prime 153001 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p70891 : Nat.Prime 70891 := by norm_num

theorem p284731716553 : Nat.Prime 284731716553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (1481, 1), (70891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p70891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87164920388369891 : Nat.Prime 87164920388369891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 3), (23, 1), (284731716553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p284731716553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p66943 : Nat.Prime 66943 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p98533 : Nat.Prime 98533 := by norm_num

theorem p66564559349 : Nat.Prime 66564559349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (1049, 1), (98533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p98533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p373211 : Nat.Prime 373211 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p167819173 : Nat.Prime 167819173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (29, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1214433480523767671989 : Nat.Prime 1214433480523767671989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (59, 1), (179, 1), (373211, 1), (167819173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p373211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p167819173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p69031 : Nat.Prime 69031 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p468053191 : Nat.Prime 468053191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (31, 1), (101, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13365007275150686835109 : Nat.Prime 13365007275150686835109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (19, 1), (4229, 1), (69031, 1), (468053191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p69031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p468053191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p55171 : Nat.Prime 55171 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p853403 : Nat.Prime 853403 := by norm_num

theorem p6344194488389 : Nat.Prime 6344194488389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (6343, 1), (853403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p853403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p985129 : Nat.Prime 985129 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p317587 : Nat.Prime 317587 := by norm_num

theorem p147995543 : Nat.Prime 147995543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (317587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p317587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9914039687043197 : Nat.Prime 9914039687043197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (985129, 1), (147995543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p985129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p147995543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1029037663356335675813 : Nat.Prime 1029037663356335675813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (337, 1), (9914039687043197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p9914039687043197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p48781 : Nat.Prime 48781 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p9061363 : Nat.Prime 9061363 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (31, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1467940807 : Nat.Prime 1467940807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (9061363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p9061363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103114973529024481 : Nat.Prime 103114973529024481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (48781, 1), (1467940807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p48781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1467940807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p609203263609476633749 : Nat.Prime 609203263609476633749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (211, 1), (103114973529024481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p103114973529024481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1218406527218953267499 : Nat.Prime 1218406527218953267499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (609203263609476633749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p609203263609476633749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107347 : Nat.Prime 107347 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p58613 : Nat.Prime 58613 := by norm_num

theorem p92256863 : Nat.Prime 92256863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (787, 1), (58613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p58613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170675196551 : Nat.Prime 170675196551 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (37, 1), (92256863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p92256863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90116503778929 : Nat.Prime 90116503778929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (170675196551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p170675196551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p65827 : Nat.Prime 65827 := by norm_num

theorem p3817967 : Nat.Prime 3817967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (65827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p65827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p117043 : Nat.Prime 117043 := by norm_num

theorem p244405213139 : Nat.Prime 244405213139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (24281, 1), (117043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p24281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p117043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p1701617 : Nat.Prime 1701617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p15193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p612582121 : Nat.Prime 612582121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (1701617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1701617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46671184880020199 : Nat.Prime 46671184880020199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 2), (107, 1), (673, 1), (612582121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p612582121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p1709863 : Nat.Prime 1709863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p72168091 : Nat.Prime 72168091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1201, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p714038020490737 : Nat.Prime 714038020490737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (37, 1), (619, 1), (72168091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p72168091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p52658849 : Nat.Prime 52658849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (211, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32859121777 : Nat.Prime 32859121777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (52658849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p52658849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p993583872246931577 : Nat.Prime 993583872246931577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (167, 1), (1741, 1), (32859121777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p32859121777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p4272881 : Nat.Prime 4272881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p53411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p726389771 : Nat.Prime 726389771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (4272881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p4272881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2808584596791959 : Nat.Prime 2808584596791959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (929, 1), (2081, 1), (726389771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p726389771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C73
namespace Lp3_5_29_37_503
theorem r42677 : Closed 8095785 8096256 42677 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (31, 1), (28283, 1), (89516770536539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p28283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p89516770536539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42683 : Closed 8095785 8096256 42683 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (131364801134769064061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p131364801134769064061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42697 : Closed 8095785 8096256 42697 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (34373153, 1), (3192129474931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p34373153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3192129474931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42703 : Closed 8095785 8096256 42703 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1021560139860011919617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1021560139860011919617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42709 : Closed 8095785 8096256 42709 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (103, 1), (1579, 1), (25733, 1), (36013, 1), (3832061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p25733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p36013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3832061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42719 : Closed 8095785 8096256 42719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (311, 1), (3884897847398422369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3884897847398422369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42727 : Closed 8095785 8096256 42727 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (313, 1), (1299019, 1), (20023929143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1299019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p20023929143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42737 : Closed 8095785 8096256 42737 := by
  apply close_record _ _ _ [(3, 2), (1244167, 1), (10691039004842869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1244167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p10691039004842869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42743 : Closed 8095785 8096256 42743 := by
  apply close_record _ _ _ [(3, 2), (13305173104129882180741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13305173104129882180741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42767 : Closed 8095785 8096256 42767 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (227, 1), (1549, 1), (3443801784126721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3443801784126721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42787 : Closed 8095785 8096256 42787 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1151, 1), (168193229, 1), (1129017167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p168193229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1129017167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42793 : Closed 8095785 8096256 42793 := by
  apply close_record _ _ _ [(3, 2), (153001, 1), (87164920388369891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p153001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p87164920388369891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42797 : Closed 8095785 8096256 42797 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (5881, 1), (66943, 1), (66564559349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p66943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p66564559349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42829 : Closed 8095785 8096256 42829 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1214433480523767671989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1214433480523767671989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42839 : Closed 8095785 8096256 42839 := by
  apply close_record _ _ _ [(3, 2), (13365007275150686835109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13365007275150686835109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42853 : Closed 8095785 8096256 42853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2011, 1), (55171, 1), (6344194488389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p55171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p6344194488389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42859 : Closed 8095785 8096256 42859 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1029037663356335675813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1029037663356335675813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42899 : Closed 8095785 8096256 42899 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1218406527218953267499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1218406527218953267499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42923 : Closed 8095785 8096256 42923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (107347, 1), (90116503778929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p107347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p90116503778929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42929 : Closed 8095785 8096256 42929 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (757, 1), (3817967, 1), (244405213139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3817967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p244405213139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42937 : Closed 8095785 8096256 42937 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22129, 1), (46671184880020199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p22129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p46671184880020199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42943 : Closed 8095785 8096256 42943 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1709863, 1), (714038020490737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p1709863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p714038020490737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42953 : Closed 8095785 8096256 42953 := by
  apply close_record _ _ _ [(3, 2), (13523, 1), (993583872246931577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p993583872246931577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42967 : Closed 8095785 8096256 42967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (19381, 1), (2808584596791959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p19381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C73.p2808584596791959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
