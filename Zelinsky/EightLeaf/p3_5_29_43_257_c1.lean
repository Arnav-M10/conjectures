import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_257.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p422339 : Nat.Prime 422339 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2623259 : Nat.Prime 2623259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5246519 : Nat.Prime 5246519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2623259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2623259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p189137009951 : Nat.Prime 189137009951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (103, 1), (5246519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5246519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p30260561321 : Nat.Prime 30260561321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (79, 1), (139, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p6263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p750961 : Nat.Prime 750961 := by norm_num

theorem p7509611 : Nat.Prime 7509611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (750961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p750961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34949 : Nat.Prime 34949 := by norm_num

theorem p2935717 : Nat.Prime 2935717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (34949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p34949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70457209 : Nat.Prime 70457209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (2935717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2935717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6349274780828389 : Nat.Prime 6349274780828389 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7509611, 1), (70457209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7509611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p70457209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p363329 : Nat.Prime 363329 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p61085683 : Nat.Prime 61085683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (367, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128948302689687671 : Nat.Prime 128948302689687671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (83, 1), (363329, 1), (61085683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p363329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p61085683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p75161 : Nat.Prime 75161 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p19334431 : Nat.Prime 19334431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (101, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1025047 : Nat.Prime 1025047 := by norm_num

theorem p98404513 : Nat.Prime 98404513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (1025047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1025047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3033023899687 : Nat.Prime 3033023899687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (467, 1), (98404513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p98404513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3020891804088253 : Nat.Prime 3020891804088253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (3033023899687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3033023899687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43543 : Nat.Prime 43543 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1904729 : Nat.Prime 1904729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (7, 2), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2074173691841 : Nat.Prime 2074173691841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (41, 1), (83, 1), (1904729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1904729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p7169100709 : Nat.Prime 7169100709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (269, 1), (28843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p28843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28676402837 : Nat.Prime 28676402837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7169100709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7169100709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3816431 : Nat.Prime 3816431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (331, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p255977 : Nat.Prime 255977 := by norm_num

theorem p427690467233 : Nat.Prime 427690467233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (7459, 1), (255977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p255977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p186391 : Nat.Prime 186391 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p1190525311 : Nat.Prime 1190525311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (23, 1), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p14747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1910893951 : Nat.Prime 1910893951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (433, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p18405287 : Nat.Prime 18405287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (61, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p147361337 : Nat.Prime 147361337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1237, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p14891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1757523549722289913 : Nat.Prime 1757523549722289913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (18405287, 1), (147361337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p18405287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p147361337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2198827 : Nat.Prime 2198827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p2388187 : Nat.Prime 2388187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p6983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p37511 : Nat.Prime 37511 := by norm_num

theorem p925271 : Nat.Prime 925271 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p3730019 : Nat.Prime 3730019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (691, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1719967 : Nat.Prime 1719967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6879869 : Nat.Prime 6879869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1719967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1719967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1981402273 : Nat.Prime 1981402273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (6879869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p6879869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p257508619 : Nat.Prime 257508619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (277, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2080955991104329 : Nat.Prime 2080955991104329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (59, 1), (439, 1), (257508619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p257508619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p1749509 : Nat.Prime 1749509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p19230287 : Nat.Prime 19230287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2897, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p124739 : Nat.Prime 124739 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p698723 : Nat.Prime 698723 := by norm_num

theorem p1397447 : Nat.Prime 1397447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (698723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p698723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p522233 : Nat.Prime 522233 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p35617 : Nat.Prime 35617 := by norm_num

theorem p44378783 : Nat.Prime 44378783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (89, 1), (35617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p35617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14415512419077059 : Nat.Prime 14415512419077059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (522233, 1), (44378783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p522233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p44378783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430907 : Nat.Prime 430907 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p55589 : Nat.Prime 55589 := by norm_num

theorem p3923360443 : Nat.Prime 3923360443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1307, 1), (55589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p55589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3381206956823603 : Nat.Prime 3381206956823603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (430907, 1), (3923360443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p430907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3923360443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6762413913647207 : Nat.Prime 6762413913647207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3381206956823603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3381206956823603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p144366901633 : Nat.Prime 144366901633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (10099, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p12409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17324028195961 : Nat.Prime 17324028195961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (144366901633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p144366901633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18709950451637881 : Nat.Prime 18709950451637881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (17324028195961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p17324028195961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p101267 : Nat.Prime 101267 := by norm_num

theorem p32887423674488753 : Nat.Prime 32887423674488753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 2), (37, 1), (71, 1), (1259, 1), (101267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p101267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197324542046932519 : Nat.Prime 197324542046932519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (32887423674488753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p32887423674488753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103669 : Nat.Prime 103669 := by norm_num

theorem p4354099 : Nat.Prime 4354099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p103669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p273233 : Nat.Prime 273233 := by norm_num

theorem p16940447 : Nat.Prime 16940447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (273233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p273233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16195067333 : Nat.Prime 16195067333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (16940447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p16940447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p518242154657 : Nat.Prime 518242154657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (16195067333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p16195067333, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_257.C1
namespace Lp3_5_29_43_257
theorem r727 : Closed 4807185 4816896 727 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (422339, 1), (189137009951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p422339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p189137009951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4807185 4816896 733 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (719, 1), (947, 1), (30260561321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p30260561321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4807185 4816896 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (6349274780828389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p6349274780828389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4807185 4816896 743 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (128948302689687671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p128948302689687671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4807185 4816896 757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (1901, 1), (75161, 1), (19334431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p75161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p19334431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4807185 4816896 769 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (3020891804088253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3020891804088253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4807185 4816896 773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43543, 1), (2074173691841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p43543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2074173691841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4807185 4816896 787 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (929, 1), (5431, 1), (28676402837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p28676402837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4807185 4816896 797 := by
  apply close_record _ _ _ [(3, 2), (3816431, 1), (427690467233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3816431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p427690467233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4807185 4816896 809 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (53, 1), (186391, 1), (1190525311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p186391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1190525311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4807185 4816896 823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (881, 1), (27943, 1), (1910893951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p27943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1910893951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4807185 4816896 827 := by
  apply close_record _ _ _ [(3, 2), (1757523549722289913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1757523549722289913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r829 : Closed 4807185 4816896 829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (271, 1), (2198827, 1), (2388187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2198827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2388187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4807185 4816896 839 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (16091, 1), (37511, 1), (925271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p37511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p925271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4807185 4816896 853 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (3730019, 1), (1981402273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3730019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1981402273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4807185 4816896 857 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (2080955991104329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2080955991104329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4807185 4816896 859 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (359, 1), (1749509, 1), (19230287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1749509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p19230287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4807185 4816896 863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (1249, 1), (1951, 1), (2141, 1), (124739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p124739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4807185 4816896 877 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (709, 1), (7691, 1), (23581, 1), (1397447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p1397447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4807185 4816896 883 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (14415512419077059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p14415512419077059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4807185 4816896 887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (6762413913647207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p6762413913647207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4807185 4816896 907 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (18709950451637881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p18709950451637881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4807185 4816896 919 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (197324542046932519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p197324542046932519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4807185 4816896 937 := by
  apply close_record _ _ _ [(3, 2), (4354099, 1), (518242154657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p4354099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_257.C1.p518242154657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_257
end Zelinsky.Eight
