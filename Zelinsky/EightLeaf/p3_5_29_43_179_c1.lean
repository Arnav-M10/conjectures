import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p37936253 : Nat.Prime 37936253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1091, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p8693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75872507 : Nat.Prime 75872507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37936253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p37936253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14972624769184470379 : Nat.Prime 14972624769184470379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (59, 1), (887, 1), (12323, 1), (75872507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p75872507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p661418917 : Nat.Prime 661418917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4519, 1), (12197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p12197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p72617 : Nat.Prime 72617 := by norm_num

theorem p24853458719 : Nat.Prime 24853458719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (47, 1), (331, 1), (72617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p72617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35639859803047 : Nat.Prime 35639859803047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (24853458719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p24853458719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p296561 : Nat.Prime 296561 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p4529989 : Nat.Prime 4529989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p771643 : Nat.Prime 771643 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p139121 : Nat.Prime 139121 := by norm_num

theorem p1669453 : Nat.Prime 1669453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p139121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10016719 : Nat.Prime 10016719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1669453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1669453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44774733931 : Nat.Prime 44774733931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (10016719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p10016719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p245897441 : Nat.Prime 245897441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (193, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p7963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10327692523 : Nat.Prime 10327692523 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (245897441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p245897441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44550691168775377 : Nat.Prime 44550691168775377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (31, 1), (223, 1), (10327692523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p10327692523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p199679 : Nat.Prime 199679 := by norm_num

theorem p2118653046183967 : Nat.Prime 2118653046183967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (449, 1), (2137, 1), (199679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p199679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187871 : Nat.Prime 187871 := by norm_num

theorem p11648003 : Nat.Prime 11648003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (187871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p187871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59971 : Nat.Prime 59971 := by norm_num

theorem p282019 : Nat.Prime 282019 := by norm_num

theorem p11280761 : Nat.Prime 11280761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (282019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p282019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1353037035863 : Nat.Prime 1353037035863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59971, 1), (11280761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p59971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p11280761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p59779 : Nat.Prime 59779 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p18504559 : Nat.Prime 18504559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (47, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10964496129753433 : Nat.Prime 10964496129753433 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 3), (3, 1), (7, 1), (59, 1), (59779, 1), (18504559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p59779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p18504559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p28661 : Nat.Prime 28661 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p56156999 : Nat.Prime 56156999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (563, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2644320768913 : Nat.Prime 2644320768913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (109, 1), (56156999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p56156999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p29527 : Nat.Prime 29527 := by norm_num

theorem p36847 : Nat.Prime 36847 := by norm_num

theorem p3684701 : Nat.Prime 3684701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (36847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p36847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16319724964051 : Nat.Prime 16319724964051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29527, 1), (3684701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p29527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3684701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p48023 : Nat.Prime 48023 := by norm_num

theorem p92012069 : Nat.Prime 92012069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (48023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p48023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p41597 : Nat.Prime 41597 := by norm_num

theorem p176133761131 : Nat.Prime 176133761131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (31, 1), (157, 1), (41597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p41597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p45688759 : Nat.Prime 45688759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (127, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p782891 : Nat.Prime 782891 := by norm_num

theorem p27437197987 : Nat.Prime 27437197987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (59, 1), (782891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p782891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p854141 : Nat.Prime 854141 := by norm_num

theorem p16350548296299182983 : Nat.Prime 16350548296299182983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 8), (263, 1), (1867, 1), (2971, 1), (854141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p854141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298477 : Nat.Prime 298477 := by norm_num

theorem p2984771 : Nat.Prime 2984771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (298477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p298477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238781681 : Nat.Prime 238781681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (2984771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2984771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1691303 : Nat.Prime 1691303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3382607 : Nat.Prime 3382607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1691303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1691303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1014782101 : Nat.Prime 1014782101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (3382607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3382607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16477173562933441109 : Nat.Prime 16477173562933441109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (238781681, 1), (1014782101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p238781681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1014782101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p170413 : Nat.Prime 170413 := by norm_num

theorem p393997 : Nat.Prime 393997 := by norm_num

theorem p1575989 : Nat.Prime 1575989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (393997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p393997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1271660850268222151 : Nat.Prime 1271660850268222151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (8609, 1), (170413, 1), (1575989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p170413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1575989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p389749 : Nat.Prime 389749 := by norm_num

theorem p9353977 : Nat.Prime 9353977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (389749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p389749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2675237423 : Nat.Prime 2675237423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (9353977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p9353977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304977066223 : Nat.Prime 304977066223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (2675237423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2675237423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p64853 : Nat.Prime 64853 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p326143 : Nat.Prime 326143 := by norm_num

theorem p3913717 : Nat.Prime 3913717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (326143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p326143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4247948431801 : Nat.Prime 4247948431801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 2), (67, 1), (3913717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3913717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124633 : Nat.Prime 124633 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p399131 : Nat.Prime 399131 := by norm_num

theorem p799585518397 : Nat.Prime 799585518397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (3407, 1), (399131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p399131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p146023 : Nat.Prime 146023 := by norm_num

theorem p4349969681261 : Nat.Prime 4349969681261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (389, 1), (547, 1), (146023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p146023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1149058289 : Nat.Prime 1149058289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (19, 1), (23, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11168846569081 : Nat.Prime 11168846569081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (5, 1), (1149058289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1149058289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1139127361 : Nat.Prime 1139127361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (179, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p68071 : Nat.Prime 68071 := by norm_num

theorem p15124423207 : Nat.Prime 15124423207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1949, 1), (68071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p68071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p909481 : Nat.Prime 909481 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p48944011 : Nat.Prime 48944011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p10009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p216113 : Nat.Prime 216113 := by norm_num

theorem p6898326961 : Nat.Prime 6898326961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (19, 1), (216113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p216113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284567521143928793 : Nat.Prime 284567521143928793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (167, 1), (401, 1), (6898326961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p6898326961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C1
namespace Lp3_5_29_43_179
theorem r3467 : Closed 3348195 3349248 3467 := by
  apply close_record _ _ _ [(3, 2), (14972624769184470379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p14972624769184470379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3469 : Closed 3348195 3349248 3469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (307, 1), (367, 1), (15473, 1), (661418917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p661418917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 3348195 3349248 3499 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1627, 1), (35639859803047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p35639859803047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 3348195 3349248 3517 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (401, 1), (773, 1), (296561, 1), (4529989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p296561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p4529989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 3348195 3349248 3529 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (771643, 1), (44774733931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p771643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p44774733931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 3348195 3349248 3533 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (44550691168775377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p44550691168775377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 3348195 3349248 3547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (569, 1), (2118653046183967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2118653046183967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 3348195 3349248 3557 := by
  apply close_record _ _ _ [(3, 2), (11648003, 1), (1353037035863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p11648003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1353037035863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 3348195 3349248 3559 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (10964496129753433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p10964496129753433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 3348195 3349248 3583 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (28661, 1), (2644320768913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p28661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2644320768913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 3348195 3349248 3593 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9209, 1), (16319724964051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p16319724964051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 3348195 3349248 3607 := by
  apply close_record _ _ _ [(3, 2), (92012069, 1), (176133761131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p92012069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p176133761131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 3348195 3349248 3617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (45688759, 1), (27437197987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p45688759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p27437197987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 3348195 3349248 3623 := by
  apply close_record _ _ _ [(3, 2), (16350548296299182983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p16350548296299182983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 3348195 3349248 3637 := by
  apply close_record _ _ _ [(3, 2), (16477173562933441109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p16477173562933441109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 3348195 3349248 3643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1271660850268222151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1271660850268222151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 3348195 3349248 3659 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (421, 1), (673, 1), (304977066223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p304977066223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 3348195 3349248 3673 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (64853, 1), (4247948431801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p64853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p4247948431801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 3348195 3349248 3677 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (124633, 1), (799585518397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p124633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p799585518397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 3348195 3349248 3697 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (8171, 1), (4349969681261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p4349969681261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 3348195 3349248 3709 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (2687, 1), (11168846569081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p11168846569081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 3348195 3349248 3719 := by
  apply close_record _ _ _ [(3, 2), (1139127361, 1), (15124423207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p1139127361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p15124423207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 3348195 3349248 3727 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12539, 1), (909481, 1), (48944011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p909481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p48944011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 3348195 3349248 3733 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (284567521143928793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C1.p284567521143928793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
