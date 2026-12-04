import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2029.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p43411 : Nat.Prime 43411 := by norm_num

theorem p10348227359 : Nat.Prime 10348227359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17027, 1), (43411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p43411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20696454719 : Nat.Prime 20696454719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10348227359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p10348227359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6211833919360661 : Nat.Prime 6211833919360661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (349, 1), (20696454719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p20696454719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534217717065016847 : Nat.Prime 534217717065016847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (6211833919360661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p6211833919360661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p43789 : Nat.Prime 43789 := by norm_num

theorem p90292919 : Nat.Prime 90292919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1031, 1), (43789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p43789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128035359143 : Nat.Prime 128035359143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (709, 1), (90292919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p90292919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307842071826190337 : Nat.Prime 307842071826190337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (587, 1), (128035359143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p128035359143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p13981351 : Nat.Prime 13981351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (83, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120947 : Nat.Prime 120947 := by norm_num

theorem p6773033 : Nat.Prime 6773033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (120947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p120947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3792898481 : Nat.Prime 3792898481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (6773033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p6773033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p934319 : Nat.Prime 934319 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5276437 : Nat.Prime 5276437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1071746912822959127141 : Nat.Prime 1071746912822959127141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (73, 1), (461, 1), (934319, 1), (5276437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p934319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5276437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p480690131 : Nat.Prime 480690131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (1613, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3845521049 : Nat.Prime 3845521049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (480690131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p480690131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p283181 : Nat.Prime 283181 := by norm_num

theorem p9058393829 : Nat.Prime 9058393829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (727, 1), (283181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p283181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p414809 : Nat.Prime 414809 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p12592483 : Nat.Prime 12592483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50369933 : Nat.Prime 50369933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12592483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p12592483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p98323 : Nat.Prime 98323 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p47933 : Nat.Prime 47933 := by norm_num

theorem p155111189 : Nat.Prime 155111189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (809, 1), (47933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p47933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89083 : Nat.Prime 89083 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3931177 : Nat.Prime 3931177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (37, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p156507629 : Nat.Prime 156507629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2939, 1), (13313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p13313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3130152581 : Nat.Prime 3130152581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (156507629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p156507629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p1266763 : Nat.Prime 1266763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (30161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p30161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760057801 : Nat.Prime 760057801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (1266763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1266763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p244781 : Nat.Prime 244781 := by norm_num

theorem p775955771 : Nat.Prime 775955771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317, 1), (244781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p244781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p45044803 : Nat.Prime 45044803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (75833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p75833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p307381 : Nat.Prime 307381 := by norm_num

theorem p101732660047 : Nat.Prime 101732660047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (227, 1), (307381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p307381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p4890217 : Nat.Prime 4890217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48902171 : Nat.Prime 48902171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4890217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p4890217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4746927574851345451 : Nat.Prime 4746927574851345451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (97, 1), (269, 1), (1181, 1), (48902171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p48902171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p49369 : Nat.Prime 49369 := by norm_num

theorem p56131 : Nat.Prime 56131 := by norm_num

theorem p308467 : Nat.Prime 308467 := by norm_num

theorem p89371 : Nat.Prime 89371 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83911 : Nat.Prime 83911 := by norm_num

theorem p532667029 : Nat.Prime 532667029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (83911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p83911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1226199500759 : Nat.Prime 1226199500759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1151, 1), (532667029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p532667029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27177495544418482073 : Nat.Prime 27177495544418482073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (31, 1), (89371, 1), (1226199500759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p89371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1226199500759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p448379 : Nat.Prime 448379 := by norm_num

theorem p748453 : Nat.Prime 748453 := by norm_num

theorem p1120893906119107355801 : Nat.Prime 1120893906119107355801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1), (103, 1), (5591, 1), (448379, 1), (748453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p448379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p748453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p1017799 : Nat.Prime 1017799 := by norm_num

theorem p10930768945682875229 : Nat.Prime 10930768945682875229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2617, 1), (3863, 1), (5011, 1), (1017799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1017799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p47309 : Nat.Prime 47309 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p5739794107 : Nat.Prime 5739794107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (599, 1), (30133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p30133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172193823211 : Nat.Prime 172193823211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (5739794107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5739794107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36479210133491033123 : Nat.Prime 36479210133491033123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2239, 1), (47309, 1), (172193823211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p47309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p172193823211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p907667 : Nat.Prime 907667 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p59955451 : Nat.Prime 59955451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (109, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1139190518574492013723 : Nat.Prime 1139190518574492013723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (563, 1), (6197, 1), (907667, 1), (59955451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p907667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p59955451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21661 : Nat.Prime 21661 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p71216317 : Nat.Prime 71216317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p15101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12794438646953 : Nat.Prime 12794438646953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (1321, 1), (71216317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p71216317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p29629 : Nat.Prime 29629 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p7274489 : Nat.Prime 7274489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (113, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1159319393616986950627 : Nat.Prime 1159319393616986950627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1), (41, 1), (151, 1), (173, 1), (29629, 1), (7274489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p29629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p7274489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p2456999 : Nat.Prime 2456999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (31, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p227964593 : Nat.Prime 227964593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (29, 1), (41, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291256564058931641 : Nat.Prime 291256564058931641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (2456999, 1), (227964593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2456999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p227964593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p350159 : Nat.Prime 350159 := by norm_num

theorem p1179624547805995254571 : Nat.Prime 1179624547805995254571 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (23, 1), (853, 1), (929, 1), (21319, 1), (350159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p350159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323567 : Nat.Prime 323567 := by norm_num

theorem p1941403 : Nat.Prime 1941403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (323567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p323567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1114365323 : Nat.Prime 1114365323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (1941403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1941403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p52957 : Nat.Prime 52957 := by norm_num

theorem p7626655313 : Nat.Prime 7626655313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9001, 1), (52957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p52957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1067731743821 : Nat.Prime 1067731743821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (7626655313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p7626655313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131129 : Nat.Prime 131129 := by norm_num

theorem p12063869 : Nat.Prime 12063869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (131129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p131129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p735617 : Nat.Prime 735617 := by norm_num

theorem p99195388089139 : Nat.Prime 99195388089139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (101, 1), (613, 1), (735617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p735617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42703 : Nat.Prime 42703 := by norm_num

theorem p158647 : Nat.Prime 158647 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p177398293697 : Nat.Prime 177398293697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (8609, 1), (24767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p24767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2029.C2
namespace Lp3_5_23_53_2029
theorem r2609 : Closed 37100265 37120512 2609 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (534217717065016847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p534217717065016847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 37100265 37120512 2617 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (307842071826190337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p307842071826190337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 37100265 37120512 2633 := by
  apply close_record _ _ _ [(3, 2), (19997, 1), (13981351, 1), (3792898481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p19997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p13981351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3792898481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 37100265 37120512 2647 := by
  apply close_record _ _ _ [(3, 2), (1071746912822959127141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1071746912822959127141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2657 : Closed 37100265 37120512 2657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3845521049, 1), (9058393829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3845521049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p9058393829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 37100265 37120512 2659 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (347, 1), (3469, 1), (414809, 1), (50369933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p414809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p50369933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 37100265 37120512 2663 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (709, 1), (2333, 1), (98323, 1), (155111189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p98323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p155111189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 37100265 37120512 2677 := by
  apply close_record _ _ _ [(3, 2), (89083, 1), (3931177, 1), (3130152581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p89083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3931177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3130152581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 37100265 37120512 2683 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (760057801, 1), (775955771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p760057801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p775955771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 37100265 37120512 2687 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (45044803, 1), (101732660047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p45044803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p101732660047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 37100265 37120512 2689 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (4746927574851345451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p4746927574851345451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 37100265 37120512 2693 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (5717, 1), (49369, 1), (56131, 1), (308467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p49369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p56131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p308467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 37100265 37120512 2699 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (27177495544418482073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p27177495544418482073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 37100265 37120512 2707 := by
  apply close_record _ _ _ [(3, 2), (1120893906119107355801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1120893906119107355801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2713 : Closed 37100265 37120512 2713 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (10930768945682875229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p10930768945682875229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 37100265 37120512 2719 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (36479210133491033123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p36479210133491033123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 37100265 37120512 2729 := by
  apply close_record _ _ _ [(3, 2), (1139190518574492013723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1139190518574492013723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 37100265 37120512 2749 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 1), (21661, 1), (12794438646953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p21661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p12794438646953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 37100265 37120512 2753 := by
  apply close_record _ _ _ [(3, 2), (1159319393616986950627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1159319393616986950627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 37100265 37120512 2767 := by
  apply close_record _ _ _ [(3, 2), (4021, 1), (291256564058931641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p291256564058931641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 37100265 37120512 2777 := by
  apply close_record _ _ _ [(3, 2), (1179624547805995254571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1179624547805995254571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 37100265 37120512 2789 := by
  apply close_record _ _ _ [(3, 2), (1114365323, 1), (1067731743821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1114365323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p1067731743821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 37100265 37120512 2797 := by
  apply close_record _ _ _ [(3, 2), (12063869, 1), (99195388089139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p12063869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p99195388089139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 37100265 37120512 2803 := by
  apply close_record _ _ _ [(3, 2), (42703, 1), (158647, 1), (177398293697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p42703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p158647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C2.p177398293697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2029
end Zelinsky.Eight
