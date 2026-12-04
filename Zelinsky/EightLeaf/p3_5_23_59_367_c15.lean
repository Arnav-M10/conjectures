import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p424443565413471984031 : Nat.Prime 424443565413471984031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (37, 2), (109, 1), (173, 1), (179, 1), (2557, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47881 : Nat.Prime 47881 := by norm_num

theorem p10533821 : Nat.Prime 10533821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (47881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p47881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p11218065083 : Nat.Prime 11218065083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (3967, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p10631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472676358202688573 : Nat.Prime 472676358202688573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10533821, 1), (11218065083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p10533821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p11218065083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p70061 : Nat.Prime 70061 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p54819883913 : Nat.Prime 54819883913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (251, 1), (46351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p46351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32807565945290695607 : Nat.Prime 32807565945290695607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4271, 1), (70061, 1), (54819883913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p70061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p54819883913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p419567 : Nat.Prime 419567 := by norm_num

theorem p426909911075914192903 : Nat.Prime 426909911075914192903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (37, 1), (53, 1), (227, 1), (283, 1), (15473, 1), (419567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p419567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1333601 : Nat.Prime 1333601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8001607 : Nat.Prime 8001607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1333601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1333601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p528106063 : Nat.Prime 528106063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (8001607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p8001607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3168636379 : Nat.Prime 3168636379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (528106063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p528106063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3415790016563 : Nat.Prime 3415790016563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (3168636379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3168636379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p580684302815711 : Nat.Prime 580684302815711 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (3415790016563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3415790016563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p425329 : Nat.Prime 425329 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p131206980739 : Nat.Prime 131206980739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1637, 1), (1913, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p22709 : Nat.Prime 22709 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p44111 : Nat.Prime 44111 := by norm_num

theorem p1587997 : Nat.Prime 1587997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (44111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p44111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4160552141 : Nat.Prime 4160552141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (131, 1), (1587997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1587997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432692503518387131471 : Nat.Prime 432692503518387131471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (31, 1), (79, 1), (22709, 1), (4160552141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p22709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p4160552141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p6163753 : Nat.Prime 6163753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186971283503 : Nat.Prime 186971283503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (523, 1), (6163753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p6163753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461071185118399 : Nat.Prime 461071185118399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (186971283503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p186971283503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p38891 : Nat.Prime 38891 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p248887 : Nat.Prime 248887 := by norm_num

theorem p9952991131 : Nat.Prime 9952991131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (43, 1), (248887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p248887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p123953 : Nat.Prime 123953 := by norm_num

theorem p26773849 : Nat.Prime 26773849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (123953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p123953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69719102796001 : Nat.Prime 69719102796001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 3), (7, 1), (31, 1), (26773849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p26773849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p82009 : Nat.Prime 82009 := by norm_num

theorem p101663 : Nat.Prime 101663 := by norm_num

theorem p436222341975453250573 : Nat.Prime 436222341975453250573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (53, 1), (73, 1), (1163, 1), (82009, 1), (101663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p82009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p101663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1330234921217 : Nat.Prime 1330234921217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (37, 1), (41, 1), (61, 1), (233, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p51577 : Nat.Prime 51577 := by norm_num

theorem p10610420441 : Nat.Prime 10610420441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (139, 1), (51577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p51577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63662522647 : Nat.Prime 63662522647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10610420441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p10610420441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p595881211975921 : Nat.Prime 595881211975921 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (63662522647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p63662522647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366869 : Nat.Prime 366869 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p426427 : Nat.Prime 426427 := by norm_num

theorem p739424419 : Nat.Prime 739424419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (426427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p426427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1200980535583991 : Nat.Prime 1200980535583991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23203, 1), (739424419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p23203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p739424419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p4220693 : Nat.Prime 4220693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p8867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p229186259641 : Nat.Prime 229186259641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (3793, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p12911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p395849 : Nat.Prime 395849 := by norm_num

theorem p442486449123725582353 : Nat.Prime 442486449123725582353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 6), (7, 1), (41, 1), (97, 1), (1103, 1), (3121, 1), (395849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p395849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p373297 : Nat.Prime 373297 := by norm_num

theorem p41941 : Nat.Prime 41941 := by norm_num

theorem p358901 : Nat.Prime 358901 := by norm_num

theorem p120421334729 : Nat.Prime 120421334729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41941, 1), (358901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p41941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p358901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10339172287776247991 : Nat.Prime 10339172287776247991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (373297, 1), (120421334729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p373297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p120421334729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p489673 : Nat.Prime 489673 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p5195132177 : Nat.Prime 5195132177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (23, 1), (653, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295094251186942037 : Nat.Prime 295094251186942037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (489673, 1), (5195132177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p489673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5195132177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p536273 : Nat.Prime 536273 := by norm_num

theorem p6435277 : Nat.Prime 6435277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (536273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p536273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29563662539 : Nat.Prime 29563662539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2297, 1), (6435277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p6435277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494422692302237 : Nat.Prime 494422692302237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (113, 1), (29563662539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p29563662539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p657931 : Nat.Prime 657931 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p5147507 : Nat.Prime 5147507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (28283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p28283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72065099 : Nat.Prime 72065099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (5147507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5147507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p91841 : Nat.Prime 91841 := by norm_num

theorem p2387867 : Nat.Prime 2387867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (91841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p91841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p237002351473 : Nat.Prime 237002351473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (23, 2), (59, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p52733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p90473 : Nat.Prime 90473 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p78277 : Nat.Prime 78277 := by norm_num

theorem p39425776591 : Nat.Prime 39425776591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (163, 1), (78277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p78277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100999 : Nat.Prime 100999 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p5995867 : Nat.Prime 5995867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797989939031 : Nat.Prime 797989939031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13309, 1), (5995867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5995867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1128346601930687567 : Nat.Prime 1128346601930687567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (100999, 1), (797989939031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p100999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p797989939031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p3383801 : Nat.Prime 3383801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2502997599701 : Nat.Prime 2502997599701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (569, 1), (3383801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3383801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C15
namespace Lp3_5_23_59_367
theorem r8273 : Closed 7470285 7472256 8273 := by
  apply close_record _ _ _ [(3, 2), (424443565413471984031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p424443565413471984031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8287 : Closed 7470285 7472256 8287 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (472676358202688573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p472676358202688573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 7470285 7472256 8293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (32807565945290695607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p32807565945290695607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 7470285 7472256 8297 := by
  apply close_record _ _ _ [(3, 2), (426909911075914192903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p426909911075914192903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8317 : Closed 7470285 7472256 8317 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (4127, 1), (580684302815711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p580684302815711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 7470285 7472256 8329 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (593, 1), (425329, 1), (131206980739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p425329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p131206980739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8353 : Closed 7470285 7472256 8353 := by
  apply close_record _ _ _ [(3, 2), (432692503518387131471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p432692503518387131471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8363 : Closed 7470285 7472256 8363 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (9133, 1), (461071185118399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p461071185118399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 7470285 7472256 8369 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (443, 1), (38891, 1), (9952991131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p38891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p9952991131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 7470285 7472256 8377 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (271, 1), (743, 1), (69719102796001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p69719102796001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 7470285 7472256 8387 := by
  apply close_record _ _ _ [(3, 2), (436222341975453250573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p436222341975453250573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8389 : Closed 7470285 7472256 8389 := by
  apply close_record _ _ _ [(3, 2), (17, 3), (43, 1), (1553, 1), (1330234921217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1330234921217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 7470285 7472256 8423 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17, 1), (257, 1), (595881211975921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p595881211975921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 7470285 7472256 8429 := by
  apply close_record _ _ _ [(3, 2), (366869, 1), (1200980535583991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p366869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1200980535583991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 7470285 7472256 8443 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (4220693, 1), (229186259641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p4220693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p229186259641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 7470285 7472256 8447 := by
  apply close_record _ _ _ [(3, 2), (442486449123725582353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p442486449123725582353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8467 : Closed 7470285 7472256 8467 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (10339172287776247991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p10339172287776247991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 7470285 7472256 8513 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (295094251186942037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p295094251186942037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8527 : Closed 7470285 7472256 8527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 2), (73, 1), (494422692302237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p494422692302237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 7470285 7472256 8537 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (397, 1), (1847, 1), (657931, 1), (72065099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p657931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p72065099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 7470285 7472256 8539 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (2387867, 1), (237002351473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2387867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p237002351473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 7470285 7472256 8543 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (569, 1), (90473, 1), (39425776591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p90473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p39425776591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 7470285 7472256 8563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (1128346601930687567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p1128346601930687567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 7470285 7472256 8573 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (347, 1), (30869, 1), (2502997599701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p30869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C15.p2502997599701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
