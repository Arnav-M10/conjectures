import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1549.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p4620299 : Nat.Prime 4620299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p15299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1881462283432637 : Nat.Prime 1881462283432637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (353, 1), (12539, 1), (4620299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p4620299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p35393 : Nat.Prime 35393 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p1715123 : Nat.Prime 1715123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p4957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25678821557 : Nat.Prime 25678821557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (197, 1), (1715123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1715123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27265515941007031 : Nat.Prime 27265515941007031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (35393, 1), (25678821557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p35393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p25678821557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p46601 : Nat.Prime 46601 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p93735947 : Nat.Prime 93735947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (997, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749887577 : Nat.Prime 749887577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (93735947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p93735947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20268396365950661 : Nat.Prime 20268396365950661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (46601, 1), (749887577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p46601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p749887577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1580934916544151559 : Nat.Prime 1580934916544151559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (20268396365950661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p20268396365950661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p505003097 : Nat.Prime 505003097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (199, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61418476657141 : Nat.Prime 61418476657141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2027, 1), (505003097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p505003097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p424331 : Nat.Prime 424331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p108967 : Nat.Prime 108967 := by norm_num

theorem p208562839 : Nat.Prime 208562839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (108967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p108967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p834251357 : Nat.Prime 834251357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (208562839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p208562839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13559566686172764769 : Nat.Prime 13559566686172764769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (7, 1), (19, 1), (424331, 1), (834251357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p424331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p834251357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42397 : Nat.Prime 42397 := by norm_num

theorem p707945107 : Nat.Prime 707945107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (23, 1), (42397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p42397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p142657 : Nat.Prime 142657 := by norm_num

theorem p252123422381 : Nat.Prime 252123422381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (911, 1), (142657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p142657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7809859 : Nat.Prime 7809859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78098591 : Nat.Prime 78098591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7809859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7809859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156197183 : Nat.Prime 156197183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (78098591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p78098591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p682697473 : Nat.Prime 682697473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (881, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213270844247637119 : Nat.Prime 213270844247637119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (156197183, 1), (682697473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p156197183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p682697473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104543 : Nat.Prime 104543 := by norm_num

theorem p52813 : Nat.Prime 52813 := by norm_num

theorem p649577 : Nat.Prime 649577 := by norm_num

theorem p74787320020181 : Nat.Prime 74787320020181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (52813, 1), (649577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p52813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p649577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p37496213 : Nat.Prime 37496213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p11821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p35281 : Nat.Prime 35281 := by norm_num

theorem p593779231 : Nat.Prime 593779231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (35281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p35281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2649109 : Nat.Prime 2649109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10596437 : Nat.Prime 10596437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2649109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2649109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182961391517398923307 : Nat.Prime 182961391517398923307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (1277, 1), (2777, 1), (26177, 1), (10596437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p10596437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p13829606801 : Nat.Prime 13829606801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (101, 1), (151, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218249 : Nat.Prime 218249 := by norm_num

theorem p11785447 : Nat.Prime 11785447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (218249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p218249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p84481 : Nat.Prime 84481 := by norm_num

theorem p193630453 : Nat.Prime 193630453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (84481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p84481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25559219797 : Nat.Prime 25559219797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (193630453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p193630453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16102308472111 : Nat.Prime 16102308472111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (25559219797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p25559219797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p2158727 : Nat.Prime 2158727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p231493 : Nat.Prime 231493 := by norm_num

theorem p1063941829 : Nat.Prime 1063941829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (383, 1), (231493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p231493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191150143822718009359 : Nat.Prime 191150143822718009359 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (97, 1), (2158727, 1), (1063941829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2158727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1063941829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p71628551 : Nat.Prime 71628551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7241359991897 : Nat.Prime 7241359991897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12637, 1), (71628551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p71628551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p20338631 : Nat.Prime 20338631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p9203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p9466338420131 : Nat.Prime 9466338420131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (41, 1), (197, 1), (1609, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p107101 : Nat.Prime 107101 := by norm_num

theorem p7616594717 : Nat.Prime 7616594717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (773, 1), (107101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p107101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p26010447857 : Nat.Prime 26010447857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (1319, 1), (17359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p17359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127059329 : Nat.Prime 127059329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (31, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p8177669 : Nat.Prime 8177669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1566579694993 : Nat.Prime 1566579694993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (307, 1), (8177669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p8177669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133813 : Nat.Prime 133813 := by norm_num

theorem p6958277 : Nat.Prime 6958277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (133813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p133813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p3738396383 : Nat.Prime 3738396383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (139, 1), (787, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2205653865971 : Nat.Prime 2205653865971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (3738396383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3738396383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p88001 : Nat.Prime 88001 := by norm_num

theorem p90149 : Nat.Prime 90149 := by norm_num

theorem p1434307082134903 : Nat.Prime 1434307082134903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (30133, 1), (88001, 1), (90149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p30133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p88001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p90149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p58868191 : Nat.Prime 58868191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (107, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p6113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76366364945033717 : Nat.Prime 76366364945033717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (1291, 1), (2111, 1), (58868191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p58868191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48589 : Nat.Prime 48589 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p6683291 : Nat.Prime 6683291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (21559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p21559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24695268175117 : Nat.Prime 24695268175117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (31, 1), (43, 1), (6683291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p6683291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p89759 : Nat.Prime 89759 := by norm_num

theorem p1795181 : Nat.Prime 1795181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p89759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95209219517 : Nat.Prime 95209219517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13259, 1), (1795181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1795181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155571864690779 : Nat.Prime 155571864690779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (95209219517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p95209219517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p400339 : Nat.Prime 400339 := by norm_num

theorem p587749 : Nat.Prime 587749 := by norm_num

theorem p149213 : Nat.Prime 149213 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p38833 : Nat.Prime 38833 := by norm_num

theorem p210143 : Nat.Prime 210143 := by norm_num

theorem p310098358523 : Nat.Prime 310098358523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (38833, 1), (210143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p38833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p210143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433274613093307 : Nat.Prime 1433274613093307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2311, 1), (310098358523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p310098358523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1549.C0
namespace Lp3_5_29_37_1549
theorem r1553 : Closed 24931155 24966144 1553 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4663, 1), (1881462283432637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1881462283432637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 24931155 24966144 1559 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (101, 1), (27265515941007031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p27265515941007031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 24931155 24966144 1579 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1580934916544151559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1580934916544151559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 24931155 24966144 1583 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (631, 1), (61418476657141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p61418476657141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 24931155 24966144 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13559566686172764769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13559566686172764769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 24931155 24966144 1607 := by
  apply close_record _ _ _ [(3, 2), (707945107, 1), (252123422381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p707945107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p252123422381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 24931155 24966144 1609 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (213270844247637119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p213270844247637119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 24931155 24966144 1613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (104543, 1), (74787320020181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p104543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p74787320020181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 24931155 24966144 1619 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (37496213, 1), (593779231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p37496213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p593779231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 24931155 24966144 1627 := by
  apply close_record _ _ _ [(3, 2), (182961391517398923307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p182961391517398923307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 24931155 24966144 1637 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (21577, 1), (26987, 1), (13829606801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p21577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p26987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13829606801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 24931155 24966144 1657 := by
  apply close_record _ _ _ [(3, 2), (11785447, 1), (16102308472111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p11785447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p16102308472111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 24931155 24966144 1663 := by
  apply close_record _ _ _ [(3, 2), (191150143822718009359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p191150143822718009359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 24931155 24966144 1667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (79, 1), (431, 1), (7241359991897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7241359991897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 24931155 24966144 1669 := by
  apply close_record _ _ _ [(3, 2), (20338631, 1), (9466338420131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p20338631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p9466338420131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 24931155 24966144 1693 := by
  apply close_record _ _ _ [(3, 2), (7616594717, 1), (26010447857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p7616594717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p26010447857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 24931155 24966144 1697 := by
  apply close_record _ _ _ [(3, 2), (127059329, 1), (1566579694993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p127059329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1566579694993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 24931155 24966144 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6958277, 1), (2205653865971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p6958277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2205653865971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 24931155 24966144 1709 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1451, 1), (1434307082134903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1434307082134903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 24931155 24966144 1723 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (76366364945033717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p76366364945033717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 24931155 24966144 1733 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (48589, 1), (24695268175117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p48589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p24695268175117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 24931155 24966144 1747 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (33073, 1), (155571864690779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p33073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p155571864690779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 24931155 24966144 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (971, 1), (5501, 1), (400339, 1), (587749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p400339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p587749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 24931155 24966144 1759 := by
  apply close_record _ _ _ [(3, 2), (149213, 1), (1433274613093307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p149213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C0.p1433274613093307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1549
end Zelinsky.Eight
