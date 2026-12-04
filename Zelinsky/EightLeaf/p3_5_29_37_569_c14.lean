import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p611412037 : Nat.Prime 611412037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (127, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p17443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1824400936972819 : Nat.Prime 1824400936972819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (1709, 1), (611412037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p611412037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p23388377 : Nat.Prime 23388377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (61, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p55217 : Nat.Prime 55217 := by norm_num

theorem p35363617217 : Nat.Prime 35363617217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (10007, 1), (55217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p55217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p4335696787 : Nat.Prime 4335696787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (1453, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5358921228733 : Nat.Prime 5358921228733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (4335696787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p4335696787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1158719 : Nat.Prime 1158719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (31, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48666199 : Nat.Prime 48666199 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (1158719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1158719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13436704840214273 : Nat.Prime 13436704840214273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (37, 1), (103, 1), (283, 1), (48666199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p48666199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p28611953 : Nat.Prime 28611953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (37, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743910779 : Nat.Prime 743910779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (28611953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p28611953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p518477917796609059 : Nat.Prime 518477917796609059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (509, 1), (25357, 1), (743910779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p743910779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13376989 : Nat.Prime 13376989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p499747 : Nat.Prime 499747 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p57719 : Nat.Prime 57719 := by norm_num

theorem p2356736032801 : Nat.Prime 2356736032801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 2), (53, 1), (107, 1), (57719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p57719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p112553083 : Nat.Prime 112553083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (577, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p10837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629429 : Nat.Prime 629429 := by norm_num

theorem p39024599 : Nat.Prime 39024599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (629429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p629429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p936590377 : Nat.Prime 936590377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (39024599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p39024599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548163899085307913201 : Nat.Prime 548163899085307913201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (13, 1), (112553083, 1), (936590377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p112553083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p936590377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p87037 : Nat.Prime 87037 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p1140463 : Nat.Prime 1140463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4561853 : Nat.Prime 4561853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1140463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1140463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9123707 : Nat.Prime 9123707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4561853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p4561853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54742243 : Nat.Prime 54742243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9123707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p9123707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328453459 : Nat.Prime 328453459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (54742243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p54742243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8862157150404731 : Nat.Prime 8862157150404731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (87037, 1), (328453459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p87037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p328453459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p11861221 : Nat.Prime 11861221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189779537 : Nat.Prime 189779537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11861221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p11861221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p371303 : Nat.Prime 371303 := by norm_num

theorem p29244566887 : Nat.Prime 29244566887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13127, 1), (371303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p371303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2222587083413 : Nat.Prime 2222587083413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29244566887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p29244566887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49451 : Nat.Prime 49451 := by norm_num

theorem p4747297 : Nat.Prime 4747297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (49451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p49451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28483783 : Nat.Prime 28483783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4747297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p4747297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p134243 : Nat.Prime 134243 := by norm_num

theorem p19415801894653 : Nat.Prime 19415801894653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (41, 1), (89, 1), (367, 1), (134243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p134243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119747 : Nat.Prime 119747 := by norm_num

theorem p618053 : Nat.Prime 618053 := by norm_num

theorem p591827 : Nat.Prime 591827 := by norm_num

theorem p56815393 : Nat.Prime 56815393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (591827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p591827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p681784717 : Nat.Prime 681784717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (56815393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p56815393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88789 : Nat.Prime 88789 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p212507 : Nat.Prime 212507 := by norm_num

theorem p1998415829 : Nat.Prime 1998415829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2351, 1), (212507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p212507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9632364295781 : Nat.Prime 9632364295781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (1998415829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1998415829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6261036792257651 : Nat.Prime 6261036792257651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (9632364295781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p9632364295781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p337781 : Nat.Prime 337781 := by norm_num

theorem p203394456206673463 : Nat.Prime 203394456206673463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (157, 1), (7639, 1), (27893, 1), (337781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p27893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p337781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29288801693760978673 : Nat.Prime 29288801693760978673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (203394456206673463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p203394456206673463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p12192923 : Nat.Prime 12192923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1170520609 : Nat.Prime 1170520609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (12192923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p12192923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p987101 : Nat.Prime 987101 := by norm_num

theorem p1249669867 : Nat.Prime 1249669867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (987101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p987101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p25741 : Nat.Prime 25741 := by norm_num

theorem p7584683929139 : Nat.Prime 7584683929139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (83, 1), (107, 1), (313, 1), (25741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p25741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p152017 : Nat.Prime 152017 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1663009 : Nat.Prime 1663009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (17, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25280563915301 : Nat.Prime 25280563915301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (152017, 1), (1663009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p152017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1663009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148953082588953493 : Nat.Prime 148953082588953493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (491, 1), (25280563915301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p25280563915301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p34863019 : Nat.Prime 34863019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2137, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9831371359 : Nat.Prime 9831371359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (34863019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p34863019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p57515266199 : Nat.Prime 57515266199 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (37, 1), (2339, 1), (25561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p25561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p167801 : Nat.Prime 167801 := by norm_num

theorem p6343884607 : Nat.Prime 6343884607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6301, 1), (167801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p167801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p80374991 : Nat.Prime 80374991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (641, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p12539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p673241 : Nat.Prime 673241 := by norm_num

theorem p1346483 : Nat.Prime 1346483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p673241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1631937397 : Nat.Prime 1631937397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (101, 1), (1346483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1346483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545067090599 : Nat.Prime 545067090599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (167, 1), (1631937397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1631937397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p4743041 : Nat.Prime 4743041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p7411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p376807447 : Nat.Prime 376807447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (733, 1), (28559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p28559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1688069 : Nat.Prime 1688069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p898097 : Nat.Prime 898097 := by norm_num

theorem p33120021167 : Nat.Prime 33120021167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18439, 1), (898097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p18439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p898097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198720127003 : Nat.Prime 198720127003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (33120021167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p33120021167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p432031 : Nat.Prime 432031 := by norm_num

theorem p1875414600707 : Nat.Prime 1875414600707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1279, 1), (1697, 1), (432031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p432031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p596381843024827 : Nat.Prime 596381843024827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (1875414600707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1875414600707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C14
namespace Lp3_5_29_37_569
theorem r7583 : Closed 9158055 9160704 7583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (383, 1), (1824400936972819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1824400936972819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 9158055 9160704 7589 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (23388377, 1), (35363617217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p23388377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p35363617217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 9158055 9160704 7603 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (607, 1), (1861, 1), (5358921228733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5358921228733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 9158055 9160704 7607 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (89, 1), (13436704840214273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13436704840214273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 9158055 9160704 7639 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (518477917796609059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p518477917796609059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 9158055 9160704 7643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5023, 1), (18119, 1), (23537, 1), (13376989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p18119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p23537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13376989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 9158055 9160704 7649 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (499747, 1), (2356736032801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p499747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2356736032801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 9158055 9160704 7669 := by
  apply close_record _ _ _ [(3, 2), (548163899085307913201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p548163899085307913201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7673 : Closed 9158055 9160704 7673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (433, 1), (8862157150404731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p8862157150404731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 9158055 9160704 7687 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1093, 1), (6569, 1), (31091, 1), (189779537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p189779537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 9158055 9160704 7699 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (1213, 1), (1433, 1), (2222587083413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2222587083413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 9158055 9160704 7703 := by
  apply close_record _ _ _ [(3, 2), (28483783, 1), (19415801894653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p28483783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p19415801894653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 9158055 9160704 7717 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (119747, 1), (618053, 1), (681784717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p119747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p618053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p681784717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 9158055 9160704 7723 := by
  apply close_record _ _ _ [(3, 2), (88789, 1), (6261036792257651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p88789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p6261036792257651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 9158055 9160704 7727 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29288801693760978673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p29288801693760978673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 9158055 9160704 7753 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1170520609, 1), (1249669867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1170520609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1249669867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 9158055 9160704 7757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (131, 1), (487, 1), (7584683929139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p7584683929139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 9158055 9160704 7759 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (148953082588953493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p148953082588953493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 9158055 9160704 7789 := by
  apply close_record _ _ _ [(3, 2), (9831371359, 1), (57515266199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p9831371359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p57515266199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 9158055 9160704 7793 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (83, 1), (2617, 1), (6131, 1), (6343884607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p6343884607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 9158055 9160704 7817 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (80374991, 1), (545067090599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p80374991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p545067090599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 9158055 9160704 7823 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1783, 1), (4743041, 1), (376807447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p4743041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p376807447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 9158055 9160704 7829 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (1688069, 1), (198720127003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p1688069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p198720127003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 9158055 9160704 7853 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (2137, 1), (596381843024827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C14.p596381843024827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
