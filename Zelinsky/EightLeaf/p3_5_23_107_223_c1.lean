import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p238875661 : Nat.Prime 238875661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (59, 1), (83, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42519867659 : Nat.Prime 42519867659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (238875661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p238875661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1140978128761607 : Nat.Prime 1140978128761607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13417, 1), (42519867659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p42519867659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p86959 : Nat.Prime 86959 := by norm_num

theorem p140551 : Nat.Prime 140551 := by norm_num

theorem p582689 : Nat.Prime 582689 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p351971 : Nat.Prime 351971 := by norm_num

theorem p2060563233684883 : Nat.Prime 2060563233684883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (971, 1), (23369, 1), (351971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p23369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p351971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p100567967 : Nat.Prime 100567967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (479, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1031999 : Nat.Prime 1031999 := by norm_num

theorem p14751393707 : Nat.Prime 14751393707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1021, 1), (1031999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p1031999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p48973 : Nat.Prime 48973 := by norm_num

theorem p1524021467514439951 : Nat.Prime 1524021467514439951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (31, 1), (109, 1), (599, 1), (1627, 1), (48973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p48973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166631 : Nat.Prime 166631 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p313009 : Nat.Prime 313009 := by norm_num

theorem p9475278236257 : Nat.Prime 9475278236257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (107, 1), (421, 1), (313009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p313009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p511933 : Nat.Prime 511933 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p301816157 : Nat.Prime 301816157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2917, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p25867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71059 : Nat.Prime 71059 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p3314762334649 : Nat.Prime 3314762334649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (47, 1), (127, 1), (1031, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p6419467 : Nat.Prime 6419467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64194671 : Nat.Prime 64194671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6419467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p6419467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17846118539 : Nat.Prime 17846118539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (64194671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p64194671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_223.C1
namespace Lp3_5_23_107_223
theorem r419 : Closed 8232045 8283264 419 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (1140978128761607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p1140978128761607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8232045 8283264 433 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (86959, 1), (140551, 1), (582689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p86959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p140551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p582689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8232045 8283264 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (2060563233684883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p2060563233684883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8232045 8283264 443 := by
  apply close_record _ _ _ [(3, 2), (100567967, 1), (14751393707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p100567967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p14751393707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8232045 8283264 449 := by
  apply close_record _ _ _ [(3, 2), (1524021467514439951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p1524021467514439951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 8232045 8283264 457 := by
  apply close_record _ _ _ [(3, 2), (166631, 1), (9475278236257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p166631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p9475278236257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8232045 8283264 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (617, 1), (511933, 1), (301816157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p511933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p301816157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8232045 8283264 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71059, 1), (3314762334649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p71059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3314762334649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8232045 8283264 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (103, 1), (4349, 1), (17846118539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_223.C1.p17846118539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_223
end Zelinsky.Eight
