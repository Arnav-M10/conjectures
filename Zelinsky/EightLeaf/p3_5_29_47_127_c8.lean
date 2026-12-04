import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p18169867 : Nat.Prime 18169867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (13, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p255586023599 : Nat.Prime 255586023599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (967, 1), (6257, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p21121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2044688188793 : Nat.Prime 2044688188793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (255586023599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p255586023599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p2289352834471 : Nat.Prime 2289352834471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (439, 1), (1117, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1565761662785419973 : Nat.Prime 1565761662785419973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (2803, 1), (2289352834471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2289352834471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p730789 : Nat.Prime 730789 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p38582113 : Nat.Prime 38582113 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (17, 1), (47, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p848806487 : Nat.Prime 848806487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (38582113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p38582113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1043341982519104727 : Nat.Prime 1043341982519104727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (730789, 1), (848806487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p730789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p848806487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p329347 : Nat.Prime 329347 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p26582341633 : Nat.Prime 26582341633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (7, 2), (11, 1), (23, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706618585486792279513 : Nat.Prime 706618585486792279513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (59, 1), (329347, 1), (26582341633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p329347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p26582341633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5396285023 : Nat.Prime 5396285023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (149, 1), (263, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p1036913 : Nat.Prime 1036913 := by norm_num

theorem p1057651261 : Nat.Prime 1057651261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1036913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1036913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472115055243197129 : Nat.Prime 472115055243197129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2393, 1), (3331, 1), (1057651261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1057651261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66107 : Nat.Prime 66107 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p6969013 : Nat.Prime 6969013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10723844838169009 : Nat.Prime 10723844838169009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (7, 1), (13, 2), (3011, 1), (6969013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p6969013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p141907 : Nat.Prime 141907 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6358837 : Nat.Prime 6358837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16242542678863 : Nat.Prime 16242542678863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (141907, 1), (6358837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p141907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p6358837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p947707 : Nat.Prime 947707 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p16735573 : Nat.Prime 16735573 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (7, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167355731 : Nat.Prime 167355731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (16735573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p16735573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334711463 : Nat.Prime 334711463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167355731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p167355731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p929693 : Nat.Prime 929693 := by norm_num

theorem p1859387 : Nat.Prime 1859387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p929693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2056482023 : Nat.Prime 2056482023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (1859387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1859387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p945733 : Nat.Prime 945733 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1364609 : Nat.Prime 1364609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p3361249 : Nat.Prime 3361249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (11, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13444997 : Nat.Prime 13444997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3361249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3361249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p50638369 : Nat.Prime 50638369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (11, 1), (79, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13621458852971843 : Nat.Prime 13621458852971843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (47, 1), (7927, 1), (50638369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p50638369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9752964538727839589 : Nat.Prime 9752964538727839589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (13621458852971843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13621458852971843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p273083 : Nat.Prime 273083 := by norm_num

theorem p46794410549 : Nat.Prime 46794410549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42839, 1), (273083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p42839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p273083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12166546742741 : Nat.Prime 12166546742741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (46794410549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p46794410549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187827148614435559 : Nat.Prime 187827148614435559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1), (12166546742741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p12166546742741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1645129 : Nat.Prime 1645129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (73, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p11710273 : Nat.Prime 11710273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19272307435545723329 : Nat.Prime 19272307435545723329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 2), (11, 1), (29, 1), (1645129, 1), (11710273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1645129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11710273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p40039 : Nat.Prime 40039 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p241051 : Nat.Prime 241051 := by norm_num

theorem p118539239761 : Nat.Prime 118539239761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (683, 1), (241051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p241051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271573358711611101 : Nat.Prime 4271573358711611101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (40039, 1), (118539239761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p40039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p118539239761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2384803 : Nat.Prime 2384803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23061045011 : Nat.Prime 23061045011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (967, 1), (2384803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2384803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653078832340075249 : Nat.Prime 653078832340075249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (12553, 1), (23061045011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p23061045011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p84509 : Nat.Prime 84509 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2517919 : Nat.Prime 2517919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55394219 : Nat.Prime 55394219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2517919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2517919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143833 : Nat.Prime 143833 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11620513 : Nat.Prime 11620513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (157, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p1340489 : Nat.Prime 1340489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p8819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428956481 : Nat.Prime 428956481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (1340489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1340489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p4600665427 : Nat.Prime 4600665427 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1697, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18402661709 : Nat.Prime 18402661709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4600665427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p4600665427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2516968847263349 : Nat.Prime 2516968847263349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1103, 1), (18402661709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p18402661709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p36477351037 : Nat.Prime 36477351037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (179, 1), (317, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251247385288011269 : Nat.Prime 251247385288011269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (23, 1), (443, 1), (36477351037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p36477351037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p53507 : Nat.Prime 53507 := by norm_num

theorem p14767933 : Nat.Prime 14767933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (53507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p53507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158725980170929 : Nat.Prime 158725980170929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (101, 1), (739, 1), (14767933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p14767933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60950776385636737 : Nat.Prime 60950776385636737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (158725980170929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p158725980170929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42299838811631895479 : Nat.Prime 42299838811631895479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (347, 1), (60950776385636737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p60950776385636737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p1592281 : Nat.Prime 1592281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p4423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184453015603 : Nat.Prime 184453015603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (449, 1), (1592281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1592281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142766634076723 : Nat.Prime 142766634076723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (184453015603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p184453015603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5352257 : Nat.Prime 5352257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p6958363 : Nat.Prime 6958363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27833453 : Nat.Prime 27833453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6958363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p6958363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125974208279 : Nat.Prime 125974208279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (73, 1), (27833453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p27833453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p3098687 : Nat.Prime 3098687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2213596637443 : Nat.Prime 2213596637443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13229, 1), (3098687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3098687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C8
namespace Lp3_5_29_47_127
theorem r30697 : Closed 2596515 2596608 30697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18169867, 1), (2044688188793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p18169867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2044688188793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30703 : Closed 2596515 2596608 30703 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (1565761662785419973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1565761662785419973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30707 : Closed 2596515 2596608 30707 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (1043341982519104727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1043341982519104727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30713 : Closed 2596515 2596608 30713 := by
  apply close_record _ _ _ [(3, 2), (706618585486792279513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p706618585486792279513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30727 : Closed 2596515 2596608 30727 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (79, 1), (4889, 1), (5563, 1), (5396285023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5396285023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30757 : Closed 2596515 2596608 30757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (472115055243197129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p472115055243197129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30763 : Closed 2596515 2596608 30763 := by
  apply close_record _ _ _ [(3, 2), (66107, 1), (10723844838169009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p66107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p10723844838169009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30773 : Closed 2596515 2596608 30773 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (11551, 1), (16242542678863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p16242542678863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30803 : Closed 2596515 2596608 30803 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (311, 1), (613, 1), (1559, 1), (24499, 1), (947707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p24499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p947707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30809 : Closed 2596515 2596608 30809 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (334711463, 1), (2056482023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p334711463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2056482023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30817 : Closed 2596515 2596608 30817 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (945733, 1), (1364609, 1), (13444997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p945733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1364609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p13444997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30829 : Closed 2596515 2596608 30829 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (9752964538727839589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p9752964538727839589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30839 : Closed 2596515 2596608 30839 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (187827148614435559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p187827148614435559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30853 : Closed 2596515 2596608 30853 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (19272307435545723329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p19272307435545723329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30859 : Closed 2596515 2596608 30859 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4271573358711611101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p4271573358711611101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30869 : Closed 2596515 2596608 30869 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (653078832340075249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p653078832340075249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30893 : Closed 2596515 2596608 30893 := by
  apply close_record _ _ _ [(3, 2), (5449, 1), (28027, 1), (84509, 1), (55394219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p28027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p84509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p55394219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30937 : Closed 2596515 2596608 30937 := by
  apply close_record _ _ _ [(3, 2), (143833, 1), (11620513, 1), (428956481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p143833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11620513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p428956481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30949 : Closed 2596515 2596608 30949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (409, 1), (2516968847263349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2516968847263349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30977 : Closed 2596515 2596608 30977 := by
  apply close_record _ _ _ [(3, 2), (2861, 1), (251247385288011269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p251247385288011269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30983 : Closed 2596515 2596608 30983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (42299838811631895479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p42299838811631895479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31013 : Closed 2596515 2596608 31013 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (6829, 1), (142766634076723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p142766634076723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31019 : Closed 2596515 2596608 31019 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (5352257, 1), (125974208279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p5352257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p125974208279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31033 : Closed 2596515 2596608 31033 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (313, 1), (919, 1), (2213596637443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C8.p2213596637443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
