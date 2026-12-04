import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C224
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p86239 : Nat.Prime 86239 := by norm_num

theorem p36047903 : Nat.Prime 36047903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (86239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p86239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p122827 : Nat.Prime 122827 := by norm_num

theorem p11490361447051 : Nat.Prime 11490361447051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (449, 1), (463, 1), (122827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p122827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p84221 : Nat.Prime 84221 := by norm_num

theorem p3773774569 : Nat.Prime 3773774569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1867, 1), (84221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p84221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294354416383 : Nat.Prime 294354416383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (3773774569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3773774569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130693360874053 : Nat.Prime 130693360874053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (294354416383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p294354416383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64301133550034077 : Nat.Prime 64301133550034077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (130693360874053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p130693360874053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p1004963 : Nat.Prime 1004963 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p1839404123 : Nat.Prime 1839404123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (631, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p14431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7806431098013 : Nat.Prime 7806431098013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1061, 1), (1839404123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1839404123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2801299 : Nat.Prime 2801299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (541, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134462353 : Nat.Prime 134462353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2801299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2801299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p68501 : Nat.Prime 68501 := by norm_num

theorem p403196887 : Nat.Prime 403196887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (109, 1), (68501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p68501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p3086696551 : Nat.Prime 3086696551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (139, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p21149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p50321 : Nat.Prime 50321 := by norm_num

theorem p55561328299 : Nat.Prime 55561328299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (127, 1), (50321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p50321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27783155589579323473339 : Nat.Prime 27783155589579323473339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3086696551, 1), (55561328299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3086696551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p55561328299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p532949743 : Nat.Prime 532949743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1117, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p2265410041 : Nat.Prime 2265410041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1117, 1), (16901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p16901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52154269963903 : Nat.Prime 52154269963903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1279, 1), (2265410041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2265410041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p75571 : Nat.Prime 75571 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p164274631 : Nat.Prime 164274631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (397, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27801415347122908332311 : Nat.Prime 27801415347122908332311 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (179, 1), (6163, 1), (75571, 1), (164274631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p75571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p164274631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p45497 : Nat.Prime 45497 := by norm_num

theorem p272249 : Nat.Prime 272249 := by norm_num

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p3887227 : Nat.Prime 3887227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (30851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p30851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15548909 : Nat.Prime 15548909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3887227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3887227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p283463 : Nat.Prime 283463 := by norm_num

theorem p3968483 : Nat.Prime 3968483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (283463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p283463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p6813739 : Nat.Prime 6813739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (12211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p12211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299226934954910843 : Nat.Prime 299226934954910843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (503, 1), (3968483, 1), (6813739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3968483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p6813739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169493 : Nat.Prime 169493 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p56713 : Nat.Prime 56713 := by norm_num

theorem p1346763157297 : Nat.Prime 1346763157297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (15959, 1), (56713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p56713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164100397190324857 : Nat.Prime 164100397190324857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5077, 1), (1346763157297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1346763157297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p12979801 : Nat.Prime 12979801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p744560419 : Nat.Prime 744560419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (193, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733336655433 : Nat.Prime 1733336655433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (744560419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p744560419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p79166443 : Nat.Prime 79166443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (863, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p15289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p87313 : Nat.Prime 87313 := by norm_num

theorem p82598099 : Nat.Prime 82598099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (87313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p87313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1400698562843 : Nat.Prime 1400698562843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (139, 1), (82598099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p82598099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p6299178493 : Nat.Prime 6299178493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (157, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p25523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p7837003 : Nat.Prime 7837003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (113, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19467115453 : Nat.Prime 19467115453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (7837003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7837003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p848927 : Nat.Prime 848927 := by norm_num

theorem p16978541 : Nat.Prime 16978541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (848927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p848927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1208200617903451 : Nat.Prime 1208200617903451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (8951, 1), (16978541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p16978541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159482481563255533 : Nat.Prime 159482481563255533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (1208200617903451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1208200617903451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49939 : Nat.Prime 49939 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p473971 : Nat.Prime 473971 := by norm_num

theorem p99053303407 : Nat.Prime 99053303407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (571, 1), (473971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p473971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557505669697754381 : Nat.Prime 557505669697754381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (347, 1), (811, 1), (99053303407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p99053303407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p206413 : Nat.Prime 206413 := by norm_num

theorem p60397 : Nat.Prime 60397 := by norm_num

theorem p29352943 : Nat.Prime 29352943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (60397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p60397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8678327398777357897 : Nat.Prime 8678327398777357897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (1613, 1), (206413, 1), (29352943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p206413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p29352943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p8501201 : Nat.Prime 8501201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (53, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51007207 : Nat.Prime 51007207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8501201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p8501201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p31219 : Nat.Prime 31219 := by norm_num

theorem p75050477 : Nat.Prime 75050477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (31219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p31219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9034351909259064041 : Nat.Prime 9034351909259064041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (51007207, 1), (75050477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p51007207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p75050477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268921 : Nat.Prime 268921 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p25004401 : Nat.Prime 25004401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (67, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4142307269 : Nat.Prime 4142307269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (23, 1), (211, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314641 : Nat.Prime 314641 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p127837 : Nat.Prime 127837 := by norm_num

theorem p5880503 : Nat.Prime 5880503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (127837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p127837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11761007 : Nat.Prime 11761007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5880503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5880503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20064277943 : Nat.Prime 20064277943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (853, 1), (11761007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p11761007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1670391267310637 : Nat.Prime 1670391267310637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1601, 1), (20064277943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p20064277943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p141599123 : Nat.Prime 141599123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (73, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p19793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27870358436633859480469 : Nat.Prime 27870358436633859480469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (19, 1), (131, 1), (331, 1), (1063, 1), (2081, 1), (141599123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p141599123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p56857 : Nat.Prime 56857 := by norm_num

theorem p1364569 : Nat.Prime 1364569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (56857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p56857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159073 : Nat.Prime 159073 := by norm_num

theorem p6681067 : Nat.Prime 6681067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (159073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p159073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238159 : Nat.Prime 238159 := by norm_num

theorem p409733 : Nat.Prime 409733 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p285815248559 : Nat.Prime 285815248559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (14947, 1), (22391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p22391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1164067 : Nat.Prime 1164067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43573 : Nat.Prime 43573 := by norm_num

theorem p13333339 : Nat.Prime 13333339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (43573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p43573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320000137 : Nat.Prime 320000137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13333339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p13333339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27902782866202120265563 : Nat.Prime 27902782866202120265563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (31, 1), (1543, 1), (1164067, 1), (320000137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1164067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p320000137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p154459 : Nat.Prime 154459 := by norm_num

theorem p134794566763471 : Nat.Prime 134794566763471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (197, 1), (1823, 1), (154459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p154459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C224
namespace Lp3_5_23_79_137
theorem r133843 : Closed 3733935 3734016 133843 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (36047903, 1), (11490361447051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p36047903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p11490361447051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133853 : Closed 3733935 3734016 133853 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2897, 1), (64301133550034077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p64301133550034077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133873 : Closed 3733935 3734016 133873 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (1004963, 1), (7806431098013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1004963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p7806431098013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133877 : Closed 3733935 3734016 133877 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (983, 1), (134462353, 1), (403196887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p134462353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p403196887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133919 : Closed 3733935 3734016 133919 := by
  apply close_record _ _ _ [(3, 2), (27783155589579323473339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p27783155589579323473339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r133949 : Closed 3733935 3734016 133949 := by
  apply close_record _ _ _ [(3, 2), (532949743, 1), (52154269963903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p532949743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p52154269963903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133963 : Closed 3733935 3734016 133963 := by
  apply close_record _ _ _ [(3, 2), (27801415347122908332311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p27801415347122908332311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r133967 : Closed 3733935 3734016 133967 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (599, 1), (45497, 1), (272249, 1), (15548909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p45497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p272249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p15548909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133979 : Closed 3733935 3734016 133979 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (467, 1), (299226934954910843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p299226934954910843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133993 : Closed 3733935 3734016 133993 := by
  apply close_record _ _ _ [(3, 2), (169493, 1), (164100397190324857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p169493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p164100397190324857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134033 : Closed 3733935 3734016 134033 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (12979801, 1), (1733336655433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p12979801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1733336655433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134039 : Closed 3733935 3734016 134039 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (79166443, 1), (1400698562843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p79166443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1400698562843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134047 : Closed 3733935 3734016 134047 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (6299178493, 1), (19467115453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p6299178493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p19467115453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134053 : Closed 3733935 3734016 134053 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1009, 1), (159482481563255533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p159482481563255533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134059 : Closed 3733935 3734016 134059 := by
  apply close_record _ _ _ [(3, 2), (49939, 1), (557505669697754381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p49939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p557505669697754381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134077 : Closed 3733935 3734016 134077 := by
  apply close_record _ _ _ [(3, 2), (3209, 1), (8678327398777357897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p8678327398777357897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134087 : Closed 3733935 3734016 134087 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (9034351909259064041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p9034351909259064041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134089 : Closed 3733935 3734016 134089 := by
  apply close_record _ _ _ [(3, 2), (268921, 1), (25004401, 1), (4142307269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p268921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p25004401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p4142307269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134093 : Closed 3733935 3734016 134093 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (314641, 1), (1670391267310637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p314641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1670391267310637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134129 : Closed 3733935 3734016 134129 := by
  apply close_record _ _ _ [(3, 2), (27870358436633859480469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p27870358436633859480469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134153 : Closed 3733935 3734016 134153 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1979, 1), (14177, 1), (1364569, 1), (6681067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p1364569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p6681067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134177 : Closed 3733935 3734016 134177 := by
  apply close_record _ _ _ [(3, 2), (238159, 1), (409733, 1), (285815248559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p238159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p409733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p285815248559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134207 : Closed 3733935 3734016 134207 := by
  apply close_record _ _ _ [(3, 2), (27902782866202120265563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p27902782866202120265563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134213 : Closed 3733935 3734016 134213 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (379, 1), (12703, 1), (134794566763471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C224.p134794566763471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
