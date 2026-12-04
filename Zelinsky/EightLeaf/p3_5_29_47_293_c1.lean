import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_293.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p555557 : Nat.Prime 555557 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3108583 : Nat.Prime 3108583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (373, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13815960365849 : Nat.Prime 13815960365849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (555557, 1), (3108583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p555557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3108583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133213 : Nat.Prime 133213 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p230471 : Nat.Prime 230471 := by norm_num

theorem p1382827 : Nat.Prime 1382827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (230471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p230471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3913400411 : Nat.Prime 3913400411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (283, 1), (1382827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1382827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7826800823 : Nat.Prime 7826800823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3913400411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3913400411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22775990394931 : Nat.Prime 22775990394931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (7826800823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p7826800823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p296249 : Nat.Prime 296249 := by norm_num

theorem p1040426489 : Nat.Prime 1040426489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (296249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p296249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3106945765125110317 : Nat.Prime 3106945765125110317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (311, 1), (4909, 1), (1040426489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1040426489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p805757003 : Nat.Prime 805757003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (929, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p9227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p4789003 : Nat.Prime 4789003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1484590931 : Nat.Prime 1484590931 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (4789003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p4789003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p83449 : Nat.Prime 83449 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5660899 : Nat.Prime 5660899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3721192735072581469 : Nat.Prime 3721192735072581469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31259, 1), (83449, 1), (5660899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p31259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p83449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p5660899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p171877 : Nat.Prime 171877 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4989377 : Nat.Prime 4989377 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 2), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62325683949414463 : Nat.Prime 62325683949414463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12113, 1), (171877, 1), (4989377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p171877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p4989377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p163517 : Nat.Prime 163517 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p507071 : Nat.Prime 507071 := by norm_num

theorem p2504930741 : Nat.Prime 2504930741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (507071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p507071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p447611 : Nat.Prime 447611 := by norm_num

theorem p1331156813744925883 : Nat.Prime 1331156813744925883 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (577, 1), (937, 1), (2137, 1), (447611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p447611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p168281 : Nat.Prime 168281 := by norm_num

theorem p418883 : Nat.Prime 418883 := by norm_num

theorem p17502961405741393 : Nat.Prime 17502961405741393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (739, 1), (168281, 1), (418883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p168281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p418883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p2569079 : Nat.Prime 2569079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p29873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227299 : Nat.Prime 227299 := by norm_num

theorem p4746003121 : Nat.Prime 4746003121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (227299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p227299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p63803 : Nat.Prime 63803 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p193617857 : Nat.Prime 193617857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (179, 1), (16901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p16901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47737 : Nat.Prime 47737 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p29012983 : Nat.Prime 29012983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (83, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31476591438463 : Nat.Prime 31476591438463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (37, 1), (181, 1), (29012983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p29012983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p92593 : Nat.Prime 92593 := by norm_num

theorem p3148163 : Nat.Prime 3148163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (92593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p92593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1822767488023 : Nat.Prime 1822767488023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (571, 1), (3148163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3148163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43746419712553 : Nat.Prime 43746419712553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1822767488023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1822767488023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35959557003718567 : Nat.Prime 35959557003718567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (43746419712553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p43746419712553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p9038683 : Nat.Prime 9038683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097422657763 : Nat.Prime 1097422657763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3571, 1), (9038683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p9038683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271357 : Nat.Prime 271357 := by norm_num

theorem p130251361 : Nat.Prime 130251361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (271357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p271357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p12693887761 : Nat.Prime 12693887761 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (59, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p52733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40897 : Nat.Prime 40897 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p1556363 : Nat.Prime 1556363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9338179 : Nat.Prime 9338179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1556363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1556363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1265976927031 : Nat.Prime 1265976927031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (4519, 1), (9338179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p9338179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p124363 : Nat.Prime 124363 := by norm_num

theorem p139535287 : Nat.Prime 139535287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (124363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p124363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1485771735977 : Nat.Prime 1485771735977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 3), (139535287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p139535287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_293.C1
namespace Lp3_5_29_47_293
theorem r499 : Closed 5990385 6017536 499 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1181, 1), (13815960365849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p13815960365849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5990385 6017536 503 := by
  apply close_record _ _ _ [(3, 1), (133213, 1), (22775990394931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p133213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p22775990394931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5990385 6017536 509 := by
  apply close_record _ _ _ [(3, 1), (3106945765125110317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3106945765125110317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 5990385 6017536 547 := by
  apply close_record _ _ _ [(3, 2), (805757003, 1), (1484590931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p805757003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1484590931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5990385 6017536 557 := by
  apply close_record _ _ _ [(3, 1), (3721192735072581469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3721192735072581469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 5990385 6017536 563 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (62325683949414463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p62325683949414463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5990385 6017536 569 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (499, 1), (163517, 1), (2504930741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p163517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2504930741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5990385 6017536 577 := by
  apply close_record _ _ _ [(3, 2), (1331156813744925883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1331156813744925883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 5990385 6017536 593 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (17502961405741393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p17502961405741393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 5990385 6017536 599 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (2569079, 1), (4746003121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p2569079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p4746003121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5990385 6017536 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6277, 1), (63803, 1), (193617857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p63803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p193617857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5990385 6017536 613 := by
  apply close_record _ _ _ [(3, 2), (47737, 1), (31476591438463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p47737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p31476591438463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5990385 6017536 617 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (35959557003718567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p35959557003718567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5990385 6017536 619 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (1213, 1), (1097422657763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1097422657763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5990385 6017536 643 := by
  apply close_record _ _ _ [(3, 2), (130251361, 1), (12693887761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p130251361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p12693887761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5990385 6017536 647 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (40897, 1), (1265976927031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p40897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1265976927031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5990385 6017536 653 := by
  apply close_record _ _ _ [(3, 1), (953, 1), (3613, 1), (1485771735977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_293.C1.p1485771735977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_293
end Zelinsky.Eight
