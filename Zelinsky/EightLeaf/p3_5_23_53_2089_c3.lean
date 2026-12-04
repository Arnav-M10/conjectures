import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2089.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p213253 : Nat.Prime 213253 := by norm_num

theorem p422897 : Nat.Prime 422897 := by norm_num

theorem p1360863134809413255511 : Nat.Prime 1360863134809413255511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (4943, 1), (14537, 1), (213253, 1), (422897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p14537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p213253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p422897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p147487 : Nat.Prime 147487 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1524697 : Nat.Prime 1524697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012398809 : Nat.Prime 1012398809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1524697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1524697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p39887 : Nat.Prime 39887 := by norm_num

theorem p119262131 : Nat.Prime 119262131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (39887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p39887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1124027 : Nat.Prime 1124027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62945513 : Nat.Prime 62945513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1124027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1124027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881237183 : Nat.Prime 881237183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (62945513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p62945513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28199589857 : Nat.Prime 28199589857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (881237183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p881237183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p676790156569 : Nat.Prime 676790156569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (28199589857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p28199589857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p35491 : Nat.Prime 35491 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p40262569687 : Nat.Prime 40262569687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (97, 1), (107, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p72047 : Nat.Prime 72047 := by norm_num

theorem p268811 : Nat.Prime 268811 := by norm_num

theorem p26343479 : Nat.Prime 26343479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (268811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p268811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1389198932393389438441 : Nat.Prime 1389198932393389438441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (283, 1), (3079, 1), (72047, 1), (26343479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p72047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p26343479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p116867 : Nat.Prime 116867 := by norm_num

theorem p109741 : Nat.Prime 109741 := by norm_num

theorem p8559799 : Nat.Prime 8559799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (109741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p109741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356263 : Nat.Prime 356263 := by norm_num

theorem p10687891 : Nat.Prime 10687891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (356263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p356263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2050177 : Nat.Prime 2050177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p800287 : Nat.Prime 800287 := by norm_num

theorem p4801723 : Nat.Prime 4801723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (800287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p800287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p689693034226271 : Nat.Prime 689693034226271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (521, 1), (1451, 1), (4801723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p4801723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p15001421 : Nat.Prime 15001421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (83, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3424854417143 : Nat.Prime 3424854417143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (541, 1), (15001421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p15001421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p269661947 : Nat.Prime 269661947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (139, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p23747887 : Nat.Prime 23747887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p12809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46308379651 : Nat.Prime 46308379651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (23747887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p23747887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74925646914623042983 : Nat.Prime 74925646914623042983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (269661947, 1), (46308379651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p269661947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p46308379651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p167759 : Nat.Prime 167759 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3087323 : Nat.Prime 3087323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1458396088780842877153 : Nat.Prime 1458396088780842877153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (89, 1), (139, 1), (2371, 1), (167759, 1), (3087323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p167759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3087323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p6118027 : Nat.Prime 6118027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p1857553613 : Nat.Prime 1857553613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (251, 1), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p22291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241567417156199 : Nat.Prime 241567417156199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1327, 1), (1857553613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1857553613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p96851 : Nat.Prime 96851 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p1289111 : Nat.Prime 1289111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131094273934051 : Nat.Prime 131094273934051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (96851, 1), (1289111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p96851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1289111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p315677 : Nat.Prime 315677 := by norm_num

theorem p2525417 : Nat.Prime 2525417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (315677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p315677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p93169 : Nat.Prime 93169 := by norm_num

theorem p19255065053689 : Nat.Prime 19255065053689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (29, 1), (32993, 1), (93169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p32993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p93169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141649 : Nat.Prime 141649 := by norm_num

theorem p3399577 : Nat.Prime 3399577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (141649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p141649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3385978693 : Nat.Prime 3385978693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (3399577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3399577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p94273 : Nat.Prime 94273 := by norm_num

theorem p450473349017 : Nat.Prime 450473349017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (457, 1), (1307, 1), (94273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p94273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p24629424613 : Nat.Prime 24629424613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (89, 1), (157, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p11299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2916990977702125279 : Nat.Prime 2916990977702125279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (457, 1), (919, 1), (24629424613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p24629424613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p188261 : Nat.Prime 188261 := by norm_num

theorem p2259133 : Nat.Prime 2259133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (188261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p188261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639626912099851597 : Nat.Prime 639626912099851597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (257, 1), (577, 1), (1487, 1), (2259133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2259133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p85523 : Nat.Prime 85523 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p6912131 : Nat.Prime 6912131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13824263 : Nat.Prime 13824263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6912131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p6912131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5806190461 : Nat.Prime 5806190461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13824263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p13824263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p909091 : Nat.Prime 909091 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p41863763 : Nat.Prime 41863763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (191, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228347821016599 : Nat.Prime 228347821016599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (909091, 1), (41863763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p909091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p41863763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708334940793490099 : Nat.Prime 708334940793490099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (228347821016599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p228347821016599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p2156447 : Nat.Prime 2156447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727711 : Nat.Prime 727711 := by norm_num

theorem p26197597 : Nat.Prime 26197597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (727711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p727711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1595724706953158206951 : Nat.Prime 1595724706953158206951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (7, 3), (61, 1), (2156447, 1), (26197597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2156447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p26197597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p356467 : Nat.Prime 356467 := by norm_num

theorem p2138803 : Nat.Prime 2138803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (356467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p356467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p996682199 : Nat.Prime 996682199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (233, 1), (2138803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2138803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p711631090087 : Nat.Prime 711631090087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (996682199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p996682199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275987 : Nat.Prime 275987 := by norm_num

theorem p426893 : Nat.Prime 426893 := by norm_num

theorem p35099 : Nat.Prime 35099 := by norm_num

theorem p20006431 : Nat.Prime 20006431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p35099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13804437391 : Nat.Prime 13804437391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (20006431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p20006431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p20174574947 : Nat.Prime 20174574947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (167, 1), (271, 1), (11731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p11731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40359002113 : Nat.Prime 40359002113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 15), (3, 3), (11, 2), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1628451425829699726023 : Nat.Prime 1628451425829699726023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20174574947, 1), (40359002113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p20174574947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p40359002113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p153887 : Nat.Prime 153887 := by norm_num

theorem p115783 : Nat.Prime 115783 := by norm_num

theorem p1157831 : Nat.Prime 1157831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (115783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p115783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41681917 : Nat.Prime 41681917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1157831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1157831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9056998887867149 : Nat.Prime 9056998887867149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (153887, 1), (41681917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p153887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p41681917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79231 : Nat.Prime 79231 := by norm_num

theorem p167051 : Nat.Prime 167051 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p94291229 : Nat.Prime 94291229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (173, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2089.C3
namespace Lp3_5_23_53_2089
theorem r2897 : Closed 38197365 38218752 2897 := by
  apply close_record _ _ _ [(3, 2), (1360863134809413255511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1360863134809413255511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 38197365 38218752 2903 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (19597, 1), (147487, 1), (1012398809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p147487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1012398809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 38197365 38218752 2909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (119262131, 1), (676790156569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p119262131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p676790156569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 38197365 38218752 2917 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (2521, 1), (35491, 1), (40262569687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p35491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p40262569687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 38197365 38218752 2927 := by
  apply close_record _ _ _ [(3, 2), (1389198932393389438441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1389198932393389438441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 38197365 38218752 2939 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (116867, 1), (8559799, 1), (10687891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p116867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p8559799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p10687891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 38197365 38218752 2953 := by
  apply close_record _ _ _ [(3, 2), (2050177, 1), (689693034226271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2050177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p689693034226271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 38197365 38218752 2957 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1123, 1), (8573, 1), (3424854417143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3424854417143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 38197365 38218752 2963 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (74925646914623042983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p74925646914623042983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 38197365 38218752 2999 := by
  apply close_record _ _ _ [(3, 2), (1458396088780842877153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1458396088780842877153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 38197365 38218752 3019 := by
  apply close_record _ _ _ [(3, 2), (6118027, 1), (241567417156199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p6118027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p241567417156199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 38197365 38218752 3023 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (149, 1), (709, 1), (131094273934051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p131094273934051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 38197365 38218752 3049 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2525417, 1), (19255065053689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2525417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p19255065053689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 38197365 38218752 3067 := by
  apply close_record _ _ _ [(3, 2), (3385978693, 1), (450473349017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3385978693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p450473349017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 38197365 38218752 3079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (2916990977702125279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2916990977702125279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 38197365 38218752 3089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (639626912099851597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p639626912099851597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 38197365 38218752 3109 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (1999, 1), (85523, 1), (5806190461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p85523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p5806190461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 38197365 38218752 3119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (708334940793490099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p708334940793490099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 38197365 38218752 3137 := by
  apply close_record _ _ _ [(3, 2), (1595724706953158206951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1595724706953158206951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3163 : Closed 38197365 38218752 3163 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2473, 1), (9127, 1), (711631090087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p711631090087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 38197365 38218752 3167 := by
  apply close_record _ _ _ [(3, 2), (275987, 1), (426893, 1), (13804437391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p275987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p426893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p13804437391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 38197365 38218752 3169 := by
  apply close_record _ _ _ [(3, 2), (1628451425829699726023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p1628451425829699726023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3187 : Closed 38197365 38218752 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (563, 1), (9056998887867149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p9056998887867149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 38197365 38218752 3203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (79231, 1), (167051, 1), (94291229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p79231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p167051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C3.p94291229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2089
end Zelinsky.Eight
