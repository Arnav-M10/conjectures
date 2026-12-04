import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1338791 : Nat.Prime 1338791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (83, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677583 : Nat.Prime 2677583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1338791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1338791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1198555992874973 : Nat.Prime 1198555992874973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9857, 1), (11353, 1), (2677583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2677583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2397111985749947 : Nat.Prime 2397111985749947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1198555992874973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1198555992874973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14382671914499683 : Nat.Prime 14382671914499683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2397111985749947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2397111985749947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3898003 : Nat.Prime 3898003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128595157950031 : Nat.Prime 128595157950031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (13249, 1), (3898003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3898003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p34274951 : Nat.Prime 34274951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (37, 1), (97, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68549903 : Nat.Prime 68549903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34274951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p34274951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p29255873 : Nat.Prime 29255873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (307, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351070477 : Nat.Prime 351070477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29255873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p29255873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48131694289027463 : Nat.Prime 48131694289027463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68549903, 1), (351070477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p68549903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p351070477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p25793 : Nat.Prime 25793 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p62773 : Nat.Prime 62773 := by norm_num

theorem p120031517497 : Nat.Prime 120031517497 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (7243, 1), (62773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p62773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11523025679713 : Nat.Prime 11523025679713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (120031517497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p120031517497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p774671 : Nat.Prime 774671 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p8839871 : Nat.Prime 8839871 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (53, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53039227 : Nat.Prime 53039227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8839871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p8839871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1343044484597280015289 : Nat.Prime 1343044484597280015289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (73, 1), (691, 1), (774671, 1), (53039227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p774671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p53039227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p65027 : Nat.Prime 65027 := by norm_num

theorem p10274267 : Nat.Prime 10274267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (65027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p65027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p13908493 : Nat.Prime 13908493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (113, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7093331431 : Nat.Prime 7093331431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (13908493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13908493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156053291483 : Nat.Prime 156053291483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (7093331431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7093331431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1767923 : Nat.Prime 1767923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (97, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6377689 : Nat.Prime 6377689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (283, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20268295643 : Nat.Prime 20268295643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (227, 1), (6377689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p6377689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p640933 : Nat.Prime 640933 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p14193677 : Nat.Prime 14193677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (541, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369035603 : Nat.Prime 369035603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (14193677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p14193677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2214213619 : Nat.Prime 2214213619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (369035603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p369035603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p198193 : Nat.Prime 198193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p693726749 : Nat.Prime 693726749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 2), (29, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1351663045002323087249 : Nat.Prime 1351663045002323087249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (11593, 1), (198193, 1), (693726749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p198193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p693726749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p278813 : Nat.Prime 278813 := by norm_num

theorem p5576261 : Nat.Prime 5576261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (278813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p278813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p488459 : Nat.Prime 488459 := by norm_num

theorem p102576391 : Nat.Prime 102576391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (488459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p488459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3730619 : Nat.Prime 3730619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (29, 1), (131, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11245987 : Nat.Prime 11245987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (97, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44983949 : Nat.Prime 44983949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11245987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11245987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p693652493581 : Nat.Prime 693652493581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (257, 1), (44983949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p44983949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5175506343901313279 : Nat.Prime 5175506343901313279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3730619, 1), (693652493581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3730619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p693652493581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10351012687802626559 : Nat.Prime 10351012687802626559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5175506343901313279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5175506343901313279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129403 : Nat.Prime 129403 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p982603 : Nat.Prime 982603 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1547027 : Nat.Prime 1547027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (23, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10488782261838901 : Nat.Prime 10488782261838901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (982603, 1), (1547027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p982603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1547027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2575301 : Nat.Prime 2575301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2498885341 : Nat.Prime 2498885341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (29, 1), (53, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p308003 : Nat.Prime 308003 := by norm_num

theorem p26132822539 : Nat.Prime 26132822539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (179, 1), (308003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p308003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2142891448199 : Nat.Prime 2142891448199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (26132822539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p26132822539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25714697378389 : Nat.Prime 25714697378389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2142891448199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2142891448199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50329 : Nat.Prime 50329 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5866867 : Nat.Prime 5866867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (397, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p419880401 : Nat.Prime 419880401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (83, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p12647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131771 : Nat.Prime 131771 := by norm_num

theorem p559763209 : Nat.Prime 559763209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (59, 1), (131771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p131771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367957 : Nat.Prime 367957 := by norm_num

theorem p1606500263 : Nat.Prime 1606500263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (59, 1), (367957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p367957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1365076289078907981907 : Nat.Prime 1365076289078907981907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (559763209, 1), (1606500263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p559763209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1606500263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p7285631 : Nat.Prime 7285631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (107, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145712621 : Nat.Prime 145712621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7285631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7285631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p255107641 : Nat.Prime 255107641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1151, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p134373997 : Nat.Prime 134373997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (373, 1), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p10007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6100041967813 : Nat.Prime 6100041967813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (97, 1), (134373997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p134373997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p272453 : Nat.Prime 272453 := by norm_num

theorem p1634719 : Nat.Prime 1634719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (272453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p272453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7544833 : Nat.Prime 7544833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30179333 : Nat.Prime 30179333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7544833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7544833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1375506218454059055139 : Nat.Prime 1375506218454059055139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (199, 1), (1229, 1), (1634719, 1), (30179333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1634719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p30179333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p1291280597 : Nat.Prime 1291280597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (983, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488713769625485491 : Nat.Prime 488713769625485491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1283, 1), (9833, 1), (1291280597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1291280597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p38201 : Nat.Prime 38201 := by norm_num

theorem p78779 : Nat.Prime 78779 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p21529979 : Nat.Prime 21529979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p8831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416149 : Nat.Prime 416149 := by norm_num

theorem p7490683 : Nat.Prime 7490683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (416149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p416149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29962733 : Nat.Prime 29962733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7490683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7490683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p234457 : Nat.Prime 234457 := by norm_num

theorem p439841333 : Nat.Prime 439841333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (234457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p234457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46067221853089 : Nat.Prime 46067221853089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1091, 1), (439841333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p439841333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p1568543 : Nat.Prime 1568543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p43403 : Nat.Prime 43403 := by norm_num

theorem p4427107 : Nat.Prime 4427107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (43403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p43403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17708429 : Nat.Prime 17708429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4427107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p4427107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80378594647859 : Nat.Prime 80378594647859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 3), (1033, 1), (17708429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p17708429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p5031121 : Nat.Prime 5031121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p20963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1753796677 : Nat.Prime 1753796677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (1223, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276001998246199 : Nat.Prime 276001998246199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (1249, 1), (1753796677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1753796677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C25
namespace Lp3_5_29_37_547
theorem r12437 : Closed 8803965 8805888 12437 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5449, 1), (14382671914499683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p14382671914499683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12457 : Closed 8803965 8805888 12457 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (3851, 1), (128595157950031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p128595157950031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12473 : Closed 8803965 8805888 12473 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2531, 1), (48131694289027463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p48131694289027463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12479 : Closed 8803965 8805888 12479 := by
  apply close_record _ _ _ [(3, 2), (4513, 1), (25793, 1), (11523025679713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p25793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11523025679713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12487 : Closed 8803965 8805888 12487 := by
  apply close_record _ _ _ [(3, 2), (1343044484597280015289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1343044484597280015289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12497 : Closed 8803965 8805888 12497 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (10274267, 1), (156053291483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p10274267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p156053291483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12503 : Closed 8803965 8805888 12503 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (709, 1), (1767923, 1), (20268295643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1767923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p20268295643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12517 : Closed 8803965 8805888 12517 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (137, 1), (631, 1), (640933, 1), (2214213619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p640933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2214213619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12527 : Closed 8803965 8805888 12527 := by
  apply close_record _ _ _ [(3, 2), (1351663045002323087249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1351663045002323087249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12539 : Closed 8803965 8805888 12539 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (17, 1), (1151, 1), (5576261, 1), (102576391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5576261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p102576391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12547 : Closed 8803965 8805888 12547 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (10351012687802626559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p10351012687802626559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12553 : Closed 8803965 8805888 12553 := by
  apply close_record _ _ _ [(3, 2), (129403, 1), (10488782261838901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p129403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p10488782261838901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12569 : Closed 8803965 8805888 12569 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (599, 1), (2575301, 1), (2498885341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2575301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2498885341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12577 : Closed 8803965 8805888 12577 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (19121, 1), (25714697378389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p19121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p25714697378389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12583 : Closed 8803965 8805888 12583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (50329, 1), (5866867, 1), (419880401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p50329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5866867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p419880401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12589 : Closed 8803965 8805888 12589 := by
  apply close_record _ _ _ [(3, 2), (1365076289078907981907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1365076289078907981907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12613 : Closed 8803965 8805888 12613 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (193, 1), (145712621, 1), (255107641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p145712621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p255107641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12619 : Closed 8803965 8805888 12619 := by
  apply close_record _ _ _ [(3, 2), (11113, 1), (20233, 1), (6100041967813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p20233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p6100041967813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12637 : Closed 8803965 8805888 12637 := by
  apply close_record _ _ _ [(3, 2), (1375506218454059055139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1375506218454059055139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12647 : Closed 8803965 8805888 12647 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (488713769625485491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p488713769625485491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12653 : Closed 8803965 8805888 12653 := by
  apply close_record _ _ _ [(3, 2), (21283, 1), (38201, 1), (78779, 1), (21529979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p21283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p38201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p78779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p21529979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12659 : Closed 8803965 8805888 12659 := by
  apply close_record _ _ _ [(3, 2), (29962733, 1), (46067221853089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p29962733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p46067221853089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12689 : Closed 8803965 8805888 12689 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1568543, 1), (80378594647859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p1568543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p80378594647859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12697 : Closed 8803965 8805888 12697 := by
  apply close_record _ _ _ [(3, 2), (5031121, 1), (276001998246199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p5031121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C25.p276001998246199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
