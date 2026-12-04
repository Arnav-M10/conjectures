import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C88
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p18060349 : Nat.Prime 18060349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p19051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471374530968833 : Nat.Prime 471374530968833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (43, 1), (2371, 1), (18060349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p18060349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p25757777 : Nat.Prime 25757777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (31, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5114876325553 : Nat.Prime 5114876325553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (197, 1), (25757777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p25757777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p36313267 : Nat.Prime 36313267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407501 : Nat.Prime 407501 := by norm_num

theorem p39120097 : Nat.Prime 39120097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (407501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p407501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1408323493 : Nat.Prime 1408323493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (39120097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p39120097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8449940959 : Nat.Prime 8449940959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1408323493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1408323493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p490267 : Nat.Prime 490267 := by norm_num

theorem p9773075849955029879023 : Nat.Prime 9773075849955029879023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (7, 1), (89, 1), (4801, 1), (7057, 1), (17489, 1), (490267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p490267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p141257 : Nat.Prime 141257 := by norm_num

theorem p1130057 : Nat.Prime 1130057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (141257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p141257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38616736339695313 : Nat.Prime 38616736339695313 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (29, 1), (53, 1), (103, 1), (1499, 1), (1130057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1130057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2742653 : Nat.Prime 2742653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p796571 : Nat.Prime 796571 := by norm_num

theorem p2160587317561 : Nat.Prime 2160587317561 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3229, 1), (796571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p796571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11851482576541258667 : Nat.Prime 11851482576541258667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2742653, 1), (2160587317561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2742653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2160587317561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165920756071577621339 : Nat.Prime 165920756071577621339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11851482576541258667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11851482576541258667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p41019133 : Nat.Prime 41019133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (103, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p306703 : Nat.Prime 306703 := by norm_num

theorem p365875823197 : Nat.Prime 365875823197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (2549, 1), (306703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p306703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p56771941 : Nat.Prime 56771941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (313, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p39572809 : Nat.Prime 39572809 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 2), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p13627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712310563 : Nat.Prime 712310563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (39572809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p39572809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9803122017382319603729 : Nat.Prime 9803122017382319603729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (139, 1), (56771941, 1), (712310563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p56771941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p712310563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p82591 : Nat.Prime 82591 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p258764479 : Nat.Prime 258764479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1), (34039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p34039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5642106910463497 : Nat.Prime 5642106910463497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (82591, 1), (258764479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p82591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p258764479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3216000938964193291 : Nat.Prime 3216000938964193291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (5642106910463497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5642106910463497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4406429 : Nat.Prime 4406429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p1575443 : Nat.Prime 1575443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037394237167 : Nat.Prime 3037394237167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (3967, 1), (1575443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1575443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p24043 : Nat.Prime 24043 := by norm_num

theorem p1250237 : Nat.Prime 1250237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (24043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p24043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3015689 : Nat.Prime 3015689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (107, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p176923 : Nat.Prime 176923 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p32941 : Nat.Prime 32941 := by norm_num

theorem p1492556711 : Nat.Prime 1492556711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (197, 1), (32941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p32941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p549707 : Nat.Prime 549707 := by norm_num

theorem p613967 : Nat.Prime 613967 := by norm_num

theorem p3683803 : Nat.Prime 3683803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (613967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p613967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57917 : Nat.Prime 57917 := by norm_num

theorem p4848811241 : Nat.Prime 4848811241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (23, 1), (57917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p57917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553093 : Nat.Prime 553093 := by norm_num

theorem p4986686489 : Nat.Prime 4986686489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (23, 1), (553093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p553093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p1758989 : Nat.Prime 1758989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1971200468917 : Nat.Prime 1971200468917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (4447, 1), (1758989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1758989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98533 : Nat.Prime 98533 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p4701329 : Nat.Prime 4701329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p21226155877 : Nat.Prime 21226155877 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 2), (43, 1), (2053, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p6679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15981781 : Nat.Prime 15981781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (37, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926943299 : Nat.Prime 926943299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (15981781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p15981781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1710034933 : Nat.Prime 1710034933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (443, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9837164250174838179203 : Nat.Prime 9837164250174838179203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (107, 1), (926943299, 1), (1710034933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p926943299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1710034933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p182773 : Nat.Prime 182773 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p63727 : Nat.Prime 63727 := by norm_num

theorem p75353 : Nat.Prime 75353 := by norm_num

theorem p103320275896597 : Nat.Prime 103320275896597 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (163, 1), (63727, 1), (75353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p63727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p75353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421177 : Nat.Prime 421177 := by norm_num

theorem p52225949 : Nat.Prime 52225949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (421177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p421177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5118143003 : Nat.Prime 5118143003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (52225949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p52225949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p576341 : Nat.Prime 576341 := by norm_num

theorem p192250067371 : Nat.Prime 192250067371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11119, 1), (576341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p576341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1922500673711 : Nat.Prime 1922500673711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (192250067371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p192250067371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p53189 : Nat.Prime 53189 := by norm_num

theorem p47976479 : Nat.Prime 47976479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (53189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p53189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575717749 : Nat.Prime 575717749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47976479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p47976479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2697986087138701 : Nat.Prime 2697986087138701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (41, 1), (127, 1), (575717749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p575717749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146867570639482327637 : Nat.Prime 146867570639482327637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (439, 1), (2697986087138701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2697986087138701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p90120673 : Nat.Prime 90120673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (79, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3604826921 : Nat.Prime 3604826921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (90120673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p90120673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1261689422351 : Nat.Prime 1261689422351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (3604826921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3604826921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22758555670674914161 : Nat.Prime 22758555670674914161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (1193, 1), (1261689422351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1261689422351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289597 : Nat.Prime 1289597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (53, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110905343 : Nat.Prime 110905343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1289597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1289597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p40063 : Nat.Prime 40063 := by norm_num

theorem p4213585963 : Nat.Prime 4213585963 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5843, 1), (40063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p40063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88881382303523 : Nat.Prime 88881382303523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (199, 1), (4213585963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p4213585963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p59999 : Nat.Prime 59999 := by norm_num

theorem p3599941 : Nat.Prime 3599941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p59999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1694557387632101 : Nat.Prime 1694557387632101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (409, 1), (677, 1), (3599941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3599941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p642373 : Nat.Prime 642373 := by norm_num

theorem p250610263237 : Nat.Prime 250610263237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (10837, 1), (642373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p642373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28286380411560191 : Nat.Prime 28286380411560191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11287, 1), (250610263237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p250610263237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p643969 : Nat.Prime 643969 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p443413 : Nat.Prime 443413 := by norm_num

theorem p9947527243 : Nat.Prime 9947527243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3739, 1), (443413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p443413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517271416637 : Nat.Prime 517271416637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (9947527243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p9947527243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3103628499823 : Nat.Prime 3103628499823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (517271416637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p517271416637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18621770998939 : Nat.Prime 18621770998939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3103628499823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3103628499823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C88
namespace Lp3_5_23_79_137
theorem r79393 : Closed 3733935 3734016 79393 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (13931, 1), (471374530968833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p471374530968833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79399 : Closed 3733935 3734016 79399 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4217, 1), (8543, 1), (5114876325553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5114876325553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79423 : Closed 3733935 3734016 79423 := by
  apply close_record _ _ _ [(3, 2), (31847, 1), (36313267, 1), (8449940959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p31847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p36313267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p8449940959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79427 : Closed 3733935 3734016 79427 := by
  apply close_record _ _ _ [(3, 2), (9773075849955029879023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p9773075849955029879023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79433 : Closed 3733935 3734016 79433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6841, 1), (38616736339695313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p38616736339695313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79493 : Closed 3733935 3734016 79493 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (165920756071577621339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p165920756071577621339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79537 : Closed 3733935 3734016 79537 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (41019133, 1), (365875823197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p41019133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p365875823197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79549 : Closed 3733935 3734016 79549 := by
  apply close_record _ _ _ [(3, 2), (9803122017382319603729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p9803122017382319603729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79559 : Closed 3733935 3734016 79559 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (3216000938964193291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3216000938964193291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79579 : Closed 3733935 3734016 79579 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (4406429, 1), (3037394237167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p4406429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3037394237167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79589 : Closed 3733935 3734016 79589 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (683, 1), (22027, 1), (1250237, 1), (3015689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p22027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1250237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3015689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79609 : Closed 3733935 3734016 79609 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (179, 1), (3919, 1), (176923, 1), (1492556711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p176923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1492556711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79613 : Closed 3733935 3734016 79613 := by
  apply close_record _ _ _ [(3, 2), (549707, 1), (3683803, 1), (4848811241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p549707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3683803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p4848811241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79657 : Closed 3733935 3734016 79657 := by
  apply close_record _ _ _ [(3, 2), (4986686489, 1), (1971200468917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p4986686489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1971200468917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79669 : Closed 3733935 3734016 79669 := by
  apply close_record _ _ _ [(3, 2), (98533, 1), (4701329, 1), (21226155877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p98533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p4701329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p21226155877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79687 : Closed 3733935 3734016 79687 := by
  apply close_record _ _ _ [(3, 2), (9837164250174838179203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p9837164250174838179203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79693 : Closed 3733935 3734016 79693 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (182773, 1), (103320275896597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p182773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p103320275896597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79697 : Closed 3733935 3734016 79697 := by
  apply close_record _ _ _ [(3, 2), (5118143003, 1), (1922500673711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p5118143003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1922500673711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79699 : Closed 3733935 3734016 79699 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (146867570639482327637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p146867570639482327637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79757 : Closed 3733935 3734016 79757 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (22758555670674914161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p22758555670674914161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79769 : Closed 3733935 3734016 79769 := by
  apply close_record _ _ _ [(3, 2), (110905343, 1), (88881382303523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p110905343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p88881382303523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79777 : Closed 3733935 3734016 79777 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (14957, 1), (1694557387632101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p14957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1694557387632101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79813 : Closed 3733935 3734016 79813 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1949, 1), (28286380411560191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p28286380411560191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79817 : Closed 3733935 3734016 79817 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (643969, 1), (18621770998939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p643969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C88.p18621770998939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
