import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p335821 : Nat.Prime 335821 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p63293563 : Nat.Prime 63293563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (23, 1), (16987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p16987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253174253 : Nat.Prime 253174253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63293563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p63293563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p510127384900279 : Nat.Prime 510127384900279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (335821, 1), (253174253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p335821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p253174253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p199316489 : Nat.Prime 199316489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (449, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p161059 : Nat.Prime 161059 := by norm_num

theorem p1762629697 : Nat.Prime 1762629697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (19, 1), (161059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p161059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p201653 : Nat.Prime 201653 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p603660289 : Nat.Prime 603660289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 13), (3, 1), (7, 1), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363728965874058397 : Nat.Prime 363728965874058397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (83, 1), (201653, 1), (603660289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p201653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p603660289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p429953 : Nat.Prime 429953 := by norm_num

theorem p41275489 : Nat.Prime 41275489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (429953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p429953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p908060759 : Nat.Prime 908060759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (41275489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p41275489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53203279869811 : Nat.Prime 53203279869811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (31, 1), (908060759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p908060759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511416471407527 : Nat.Prime 3511416471407527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53203279869811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p53203279869811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p476381 : Nat.Prime 476381 := by norm_num

theorem p112425917 : Nat.Prime 112425917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (476381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p476381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331431603317 : Nat.Prime 331431603317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (67, 1), (112425917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p112425917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p9504337 : Nat.Prime 9504337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p8609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p51896891 : Nat.Prime 51896891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1301, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9864910826325341 : Nat.Prime 9864910826325341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9504337, 1), (51896891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p9504337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p51896891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89107 : Nat.Prime 89107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p3753707 : Nat.Prime 3753707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12124473611 : Nat.Prime 12124473611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (3753707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3753707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p77551 : Nat.Prime 77551 := by norm_num

theorem p172163221 : Nat.Prime 172163221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (77551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p77551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p48109 : Nat.Prime 48109 := by norm_num

theorem p3119098907 : Nat.Prime 3119098907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (421, 1), (48109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p48109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1056401 : Nat.Prime 1056401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66854533775587 : Nat.Prime 66854533775587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (101, 1), (6143, 1), (1056401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1056401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p128033 : Nat.Prime 128033 := by norm_num

theorem p102598869413311 : Nat.Prime 102598869413311 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (383, 1), (719, 1), (128033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p128033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p11530333718993 : Nat.Prime 11530333718993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (29, 1), (953, 1), (1193, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p44375221811 : Nat.Prime 44375221811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (587, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p17299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p295247 : Nat.Prime 295247 := by norm_num

theorem p8857411 : Nat.Prime 8857411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (295247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p295247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535424525054987 : Nat.Prime 535424525054987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1021, 1), (4229, 1), (8857411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p8857411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p45989 : Nat.Prime 45989 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p66069581 : Nat.Prime 66069581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (22171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p22171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222773 : Nat.Prime 222773 := by norm_num

theorem p65929 : Nat.Prime 65929 := by norm_num

theorem p379751041 : Nat.Prime 379751041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 1), (65929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p65929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3668395056061 : Nat.Prime 3668395056061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (379751041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p379751041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40933 : Nat.Prime 40933 := by norm_num

theorem p66221 : Nat.Prime 66221 := by norm_num

theorem p5297681 : Nat.Prime 5297681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (66221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p66221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12015140509 : Nat.Prime 12015140509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (5297681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5297681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49181574645489701 : Nat.Prime 49181574645489701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (40933, 1), (12015140509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p40933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p12015140509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13119863 : Nat.Prime 13119863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (127, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1074509 : Nat.Prime 1074509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (59, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51576433 : Nat.Prime 51576433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1074509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1074509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p864791589315531763 : Nat.Prime 864791589315531763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (13119863, 1), (51576433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p13119863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p51576433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p124447 : Nat.Prime 124447 := by norm_num

theorem p214519 : Nat.Prime 214519 := by norm_num

theorem p3861343 : Nat.Prime 3861343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (214519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p214519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509697277 : Nat.Prime 509697277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3861343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3861343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p118542493 : Nat.Prime 118542493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (761, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1298544578115223 : Nat.Prime 1298544578115223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1), (1423, 1), (118542493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p118542493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p46589 : Nat.Prime 46589 := by norm_num

theorem p1118137 : Nat.Prime 1118137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (46589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p46589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81001 : Nat.Prime 81001 := by norm_num

theorem p17820221 : Nat.Prime 17820221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (81001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p81001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p519217 : Nat.Prime 519217 := by norm_num

theorem p596341 : Nat.Prime 596341 := by norm_num

theorem p1857782309983 : Nat.Prime 1857782309983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (519217, 1), (596341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p519217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p596341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p288241 : Nat.Prime 288241 := by norm_num

theorem p21562156247 : Nat.Prime 21562156247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (331, 1), (288241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p288241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3244673272048561 : Nat.Prime 3244673272048561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (19, 1), (21562156247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p21562156247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p10202963 : Nat.Prime 10202963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (19, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p86243 : Nat.Prime 86243 := by norm_num

theorem p47778623 : Nat.Prime 47778623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (86243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p86243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34123846586196431 : Nat.Prime 34123846586196431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (10202963, 1), (47778623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p10202963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p47778623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p3689479 : Nat.Prime 3689479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p15767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p142345817 : Nat.Prime 142345817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3217, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304335356747 : Nat.Prime 304335356747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1069, 1), (142345817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p142345817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_199.C0
namespace Lp3_5_23_113_199
theorem r223 : Closed 7758015 7805952 223 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (510127384900279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p510127384900279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7758015 7805952 229 := by
  apply close_record _ _ _ [(3, 2), (199316489, 1), (1762629697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p199316489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1762629697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7758015 7805952 233 := by
  apply close_record _ _ _ [(3, 2), (363728965874058397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p363728965874058397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 7758015 7805952 239 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3511416471407527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3511416471407527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7758015 7805952 257 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (3581, 1), (331431603317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p331431603317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7758015 7805952 263 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9864910826325341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p9864910826325341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7758015 7805952 269 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (89107, 1), (12124473611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p89107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p12124473611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7758015 7805952 283 := by
  apply close_record _ _ _ [(3, 2), (172163221, 1), (3119098907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p172163221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3119098907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7758015 7805952 293 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (109, 1), (66854533775587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p66854533775587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7758015 7805952 307 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (101, 1), (102598869413311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p102598869413311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7758015 7805952 313 := by
  apply close_record _ _ _ [(3, 2), (56989, 1), (11530333718993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p56989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p11530333718993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7758015 7805952 317 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (17807, 1), (44375221811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p44375221811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7758015 7805952 337 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (535424525054987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p535424525054987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7758015 7805952 347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5657, 1), (45989, 1), (66069581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p45989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p66069581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7758015 7805952 349 := by
  apply close_record _ _ _ [(3, 2), (222773, 1), (3668395056061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p222773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3668395056061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7758015 7805952 353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (49181574645489701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p49181574645489701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7758015 7805952 359 := by
  apply close_record _ _ _ [(3, 2), (864791589315531763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p864791589315531763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 7758015 7805952 367 := by
  apply close_record _ _ _ [(3, 2), (14249, 1), (124447, 1), (509697277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p124447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p509697277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7758015 7805952 373 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (1298544578115223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1298544578115223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7758015 7805952 379 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (479, 1), (1118137, 1), (17820221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1118137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p17820221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7758015 7805952 383 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1693, 1), (1857782309983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p1857782309983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7758015 7805952 389 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (3244673272048561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3244673272048561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7758015 7805952 397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (34123846586196431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p34123846586196431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7758015 7805952 409 := by
  apply close_record _ _ _ [(3, 2), (3689479, 1), (304335356747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p3689479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_199.C0.p304335356747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_199
end Zelinsky.Eight
