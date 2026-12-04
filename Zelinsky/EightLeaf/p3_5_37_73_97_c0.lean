import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p158647 : Nat.Prime 158647 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p194479 : Nat.Prime 194479 := by norm_num

theorem p530538713 : Nat.Prime 530538713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (194479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p194479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p320317 : Nat.Prime 320317 := by norm_num

theorem p289590271459 : Nat.Prime 289590271459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (2843, 1), (320317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p320317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p20724929 : Nat.Prime 20724929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (46261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p46261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p22002283035409297 : Nat.Prime 22002283035409297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (79, 1), (103, 1), (379, 1), (1381, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p95093 : Nat.Prime 95093 := by norm_num

theorem p1821981881 : Nat.Prime 1821981881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (479, 1), (95093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p95093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382616195011 : Nat.Prime 382616195011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1821981881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1821981881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335171786829637 : Nat.Prime 335171786829637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (382616195011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p382616195011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p211568771 : Nat.Prime 211568771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (113, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p29571537001 : Nat.Prime 29571537001 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 3), (23, 1), (41, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p10453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177429222007 : Nat.Prime 177429222007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29571537001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p29571537001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41603 : Nat.Prime 41603 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p58197431 : Nat.Prime 58197431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (311, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p18713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1023460021567 : Nat.Prime 1023460021567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (977, 1), (58197431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p58197431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p51941 : Nat.Prime 51941 := by norm_num

theorem p224797 : Nat.Prime 224797 := by norm_num

theorem p1704722422643 : Nat.Prime 1704722422643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (51941, 1), (224797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p51941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p224797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p3314659 : Nat.Prime 3314659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p44059853 : Nat.Prime 44059853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (157, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48194318134091911 : Nat.Prime 48194318134091911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3314659, 1), (44059853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3314659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p44059853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1266301 : Nat.Prime 1266301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15195613 : Nat.Prime 15195613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1266301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1266301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p45599 : Nat.Prime 45599 := by norm_num

theorem p4651099 : Nat.Prime 4651099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (45599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p45599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809291227 : Nat.Prime 809291227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (4651099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p4651099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4855747363 : Nat.Prime 4855747363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (809291227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p809291227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99431 : Nat.Prime 99431 := by norm_num

theorem p445019 : Nat.Prime 445019 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1455893 : Nat.Prime 1455893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p145819 : Nat.Prime 145819 := by norm_num

theorem p1221251 : Nat.Prime 1221251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34547830316387 : Nat.Prime 34547830316387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (145819, 1), (1221251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p145819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1221251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1194579257 : Nat.Prime 1194579257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (577, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354921443047271 : Nat.Prime 354921443047271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (73, 1), (1194579257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1194579257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32491 : Nat.Prime 32491 := by norm_num

theorem p94603 : Nat.Prime 94603 := by norm_num

theorem p9081889 : Nat.Prime 9081889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (94603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p94603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88548417751 : Nat.Prime 88548417751 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (9081889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p9081889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p6859717 : Nat.Prime 6859717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68597171 : Nat.Prime 68597171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6859717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p6859717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5160016396963 : Nat.Prime 5160016396963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (199, 1), (68597171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p68597171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_97.C0
namespace Lp3_5_37_73_97
theorem r103 : Closed 3929955 3981312 103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (158647, 1), (530538713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p158647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p530538713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3929955 3981312 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (137, 1), (289590271459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p289590271459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3929955 3981312 109 := by
  apply close_record _ _ _ [(3, 2), (24793, 1), (39829, 1), (20724929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p24793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p39829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p20724929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3929955 3981312 113 := by
  apply close_record _ _ _ [(3, 2), (22002283035409297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p22002283035409297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 3929955 3981312 127 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (335171786829637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p335171786829637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3929955 3981312 137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (139, 1), (1999, 1), (211568771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p211568771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3929955 3981312 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6481, 1), (177429222007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p177429222007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3929955 3981312 157 := by
  apply close_record _ _ _ [(3, 2), (41603, 1), (1023460021567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p41603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1023460021567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3929955 3981312 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3847, 1), (1704722422643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1704722422643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3929955 3981312 167 := by
  apply close_record _ _ _ [(3, 2), (48194318134091911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p48194318134091911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 3929955 3981312 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (1493, 1), (5521, 1), (15195613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p15195613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3929955 3981312 179 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (8933, 1), (4855747363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p4855747363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3929955 3981312 193 := by
  apply close_record _ _ _ [(3, 2), (99431, 1), (445019, 1), (1455893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p99431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p445019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p1455893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3929955 3981312 197 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (34547830316387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p34547830316387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3929955 3981312 199 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (354921443047271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p354921443047271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3929955 3981312 227 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (32491, 1), (88548417751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p32491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p88548417751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3929955 3981312 229 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (359, 1), (5160016396963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_97.C0.p5160016396963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_97
end Zelinsky.Eight
