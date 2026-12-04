import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_823.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p3286721 : Nat.Prime 3286721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p10271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p63018499 : Nat.Prime 63018499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (701, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p14983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p545033 : Nat.Prime 545033 := by norm_num

theorem p147158911 : Nat.Prime 147158911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (545033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p545033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381325188473969079 : Nat.Prime 2381325188473969079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (1109, 1), (28837, 1), (147158911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p28837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p147158911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53597 : Nat.Prime 53597 := by norm_num

theorem p76643711 : Nat.Prime 76643711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (53597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p53597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p6843988369 : Nat.Prime 6843988369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 2), (53, 1), (18301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p18301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p41719 : Nat.Prime 41719 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p926669 : Nat.Prime 926669 := by norm_num

theorem p4010623433 : Nat.Prime 4010623433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (541, 1), (926669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p926669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24063740599 : Nat.Prime 24063740599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4010623433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p4010623433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p81293 : Nat.Prime 81293 := by norm_num

theorem p38532883 : Nat.Prime 38532883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (81293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p81293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p9962787539 : Nat.Prime 9962787539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (3121, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p201451 : Nat.Prime 201451 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p51226001 : Nat.Prime 51226001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102452003 : Nat.Prime 102452003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51226001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p51226001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p446340278177089979 : Nat.Prime 446340278177089979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (983, 1), (201451, 1), (102452003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p201451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p102452003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p21911 : Nat.Prime 21911 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1653389 : Nat.Prime 1653389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p7438687 : Nat.Prime 7438687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (191, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p6491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p127139 : Nat.Prime 127139 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p1093460327 : Nat.Prime 1093460327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1861, 1), (41969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p41969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p1608653 : Nat.Prime 1608653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p12973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p396943 : Nat.Prime 396943 := by norm_num

theorem p582511 : Nat.Prime 582511 := by norm_num

theorem p95264149515677 : Nat.Prime 95264149515677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (396943, 1), (582511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p396943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p582511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p60943 : Nat.Prime 60943 := by norm_num

theorem p67646731 : Nat.Prime 67646731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (60943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p60943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p429411893 : Nat.Prime 429411893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (127, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155001786503353434089 : Nat.Prime 155001786503353434089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (67646731, 1), (429411893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p67646731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p429411893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p64633 : Nat.Prime 64633 := by norm_num

theorem p7238897 : Nat.Prime 7238897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (64633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p64633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p694934113 : Nat.Prime 694934113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7238897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7238897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156545454790134274771 : Nat.Prime 156545454790134274771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (193, 1), (1091, 1), (11887, 1), (694934113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p694934113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p33863 : Nat.Prime 33863 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p97700347 : Nat.Prime 97700347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p23911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56509 : Nat.Prime 56509 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p36341 : Nat.Prime 36341 := by norm_num

theorem p187154187587 : Nat.Prime 187154187587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (167, 1), (907, 1), (36341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p36341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1122925125523 : Nat.Prime 1122925125523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (187154187587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p187154187587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222527 : Nat.Prime 222527 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p80849 : Nat.Prime 80849 := by norm_num

theorem p180817494917 : Nat.Prime 180817494917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (2897, 1), (80849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p80849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17720114501867 : Nat.Prime 17720114501867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (180817494917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p180817494917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123931 : Nat.Prime 123931 := by norm_num

theorem p1239311 : Nat.Prime 1239311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (123931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p123931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p13371049 : Nat.Prime 13371049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (103, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132089223566653 : Nat.Prime 132089223566653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (1117, 1), (13371049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p13371049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2066137 : Nat.Prime 2066137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p205348001 : Nat.Prime 205348001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (11, 1), (13, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14785056073 : Nat.Prime 14785056073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (205348001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p205348001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p103691561 : Nat.Prime 103691561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (107, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207383123 : Nat.Prime 207383123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103691561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p103691561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77023 : Nat.Prime 77023 := by norm_num

theorem p61224042241 : Nat.Prime 61224042241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (5, 1), (23, 1), (77023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p77023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p7661081 : Nat.Prime 7661081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p27361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61288649 : Nat.Prime 61288649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7661081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7661081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3859722950468808301 : Nat.Prime 3859722950468808301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (103, 1), (557, 1), (3659, 1), (61288649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p61288649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p3230965291 : Nat.Prime 3230965291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (859, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p17911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12930204673 : Nat.Prime 12930204673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 2), (11, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167108170015956019373 : Nat.Prime 167108170015956019373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3230965291, 1), (12930204673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3230965291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p12930204673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p42937 : Nat.Prime 42937 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p322111 : Nat.Prime 322111 := by norm_num

theorem p15268177359961 : Nat.Prime 15268177359961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (73, 1), (773, 1), (322111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p322111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p303889 : Nat.Prime 303889 := by norm_num

theorem p170090649378743881531 : Nat.Prime 170090649378743881531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (37, 1), (79, 1), (7151, 1), (28793, 1), (303889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p28793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p303889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p53401 : Nat.Prime 53401 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p458891 : Nat.Prime 458891 := by norm_num

theorem p13455601903 : Nat.Prime 13455601903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (181, 1), (458891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p458891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15807937138886267 : Nat.Prime 15807937138886267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53401, 1), (13455601903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p53401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p13455601903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p156361 : Nat.Prime 156361 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p88403347 : Nat.Prime 88403347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (173, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643505981434017463 : Nat.Prime 3643505981434017463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (197, 1), (223, 1), (156361, 1), (88403347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p156361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p88403347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480047 : Nat.Prime 480047 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p461803 : Nat.Prime 461803 := by norm_num

theorem p358171456802437 : Nat.Prime 358171456802437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1277, 1), (16871, 1), (461803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p461803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_823.C6
namespace Lp3_5_29_37_823
theorem r2719 : Closed 13246185 13257216 2719 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (937, 1), (3286721, 1), (63018499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3286721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p63018499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 13246185 13257216 2729 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2381325188473969079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2381325188473969079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 13246185 13257216 2749 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (76643711, 1), (6843988369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p76643711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p6843988369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 13246185 13257216 2753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (241, 1), (41719, 1), (24063740599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p41719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p24063740599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 13246185 13257216 2767 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (38532883, 1), (9962787539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p38532883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p9962787539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 13246185 13257216 2777 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (446340278177089979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p446340278177089979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 13246185 13257216 2789 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (21911, 1), (1653389, 1), (7438687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p21911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1653389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p7438687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 13246185 13257216 2797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (1409, 1), (127139, 1), (1093460327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p127139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1093460327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 13246185 13257216 2803 := by
  apply close_record _ _ _ [(3, 2), (1608653, 1), (95264149515677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1608653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p95264149515677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 13246185 13257216 2819 := by
  apply close_record _ _ _ [(3, 2), (155001786503353434089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p155001786503353434089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 13246185 13257216 2833 := by
  apply close_record _ _ _ [(3, 2), (156545454790134274771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p156545454790134274771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 13246185 13257216 2837 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 2), (10111, 1), (33863, 1), (97700347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p33863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p97700347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 13246185 13257216 2857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (193, 1), (56509, 1), (1122925125523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p56509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1122925125523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 13246185 13257216 2879 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (222527, 1), (17720114501867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p222527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p17720114501867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 13246185 13257216 2897 := by
  apply close_record _ _ _ [(3, 2), (1239311, 1), (132089223566653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p1239311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p132089223566653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 13246185 13257216 2903 := by
  apply close_record _ _ _ [(3, 2), (5381, 1), (2066137, 1), (14785056073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p2066137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p14785056073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 13246185 13257216 2909 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (207383123, 1), (61224042241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p207383123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p61224042241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 13246185 13257216 2917 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3859722950468808301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3859722950468808301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 13246185 13257216 2927 := by
  apply close_record _ _ _ [(3, 2), (167108170015956019373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p167108170015956019373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 13246185 13257216 2939 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (42937, 1), (15268177359961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p42937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p15268177359961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 13246185 13257216 2953 := by
  apply close_record _ _ _ [(3, 2), (170090649378743881531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p170090649378743881531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 13246185 13257216 2957 := by
  apply close_record _ _ _ [(3, 2), (10789, 1), (15807937138886267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p15807937138886267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 13246185 13257216 2963 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3643505981434017463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3643505981434017463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 13246185 13257216 2969 := by
  apply close_record _ _ _ [(3, 2), (480047, 1), (358171456802437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p480047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C6.p358171456802437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_823
end Zelinsky.Eight
