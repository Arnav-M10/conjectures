import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2819.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p340061 : Nat.Prime 340061 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p133493 : Nat.Prime 133493 := by norm_num

theorem p13667611002845231 : Nat.Prime 13667611002845231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 2), (37, 1), (47, 2), (347, 1), (133493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p133493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p170003 : Nat.Prime 170003 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p100519 : Nat.Prime 100519 := by norm_num

theorem p521929 : Nat.Prime 521929 := by norm_num

theorem p37039429492607 : Nat.Prime 37039429492607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (100519, 1), (521929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p100519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p521929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1041823 : Nat.Prime 1041823 := by norm_num

theorem p316714193 : Nat.Prime 316714193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1041823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1041823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p274103 : Nat.Prime 274103 := by norm_num

theorem p2807362927 : Nat.Prime 2807362927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (569, 1), (274103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p274103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44917806832001 : Nat.Prime 44917806832001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3), (2807362927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2807362927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p132947 : Nat.Prime 132947 := by norm_num

theorem p36959267 : Nat.Prime 36959267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (132947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p132947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p517429739 : Nat.Prime 517429739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (36959267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p36959267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102652862797309823569 : Nat.Prime 102652862797309823569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (53, 1), (2879, 1), (9029, 1), (517429739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p517429739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p86869 : Nat.Prime 86869 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p12474347 : Nat.Prime 12474347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (12703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p12703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2095690297 : Nat.Prime 2095690297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (12474347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p12474347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37760147771347 : Nat.Prime 37760147771347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (2095690297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2095690297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p18085519 : Nat.Prime 18085519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (11, 1), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p759591799 : Nat.Prime 759591799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (18085519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p18085519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p210529439 : Nat.Prime 210529439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (967, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p15551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10526471951 : Nat.Prime 10526471951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (210529439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p210529439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p150115957 : Nat.Prime 150115957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (557, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307737711851 : Nat.Prime 307737711851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 1), (150115957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p150115957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11078557626637 : Nat.Prime 11078557626637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (307737711851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p307737711851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p637319 : Nat.Prime 637319 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p1137817 : Nat.Prime 1137817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p15803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9009235007 : Nat.Prime 9009235007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (107, 1), (1137817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1137817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702720330547 : Nat.Prime 702720330547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (9009235007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p9009235007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p895714036687766987 : Nat.Prime 895714036687766987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (637319, 1), (702720330547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p637319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p702720330547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14698667342046256256671 : Nat.Prime 14698667342046256256671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (547, 1), (895714036687766987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p895714036687766987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p37759661 : Nat.Prime 37759661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (881, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p6617235793111 : Nat.Prime 6617235793111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (67, 1), (9973, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p331141 : Nat.Prime 331141 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p10432613 : Nat.Prime 10432613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (23081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p23081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p38119 : Nat.Prime 38119 := by norm_num

theorem p14180269 : Nat.Prime 14180269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (38119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p38119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p463189 : Nat.Prime 463189 := by norm_num

theorem p122281897 : Nat.Prime 122281897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (463189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p463189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1354127 : Nat.Prime 1354127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (37, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203119051 : Nat.Prime 203119051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1354127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1354127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396919 : Nat.Prime 396919 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p84499553 : Nat.Prime 84499553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (103, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p8652863 : Nat.Prime 8652863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (38287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p38287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224974439 : Nat.Prime 224974439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (8652863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p8652863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449948879 : Nat.Prime 449948879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (224974439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p224974439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p51749017 : Nat.Prime 51749017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (211, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91402011770353 : Nat.Prime 91402011770353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (1187, 1), (51749017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p51749017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365608047081413 : Nat.Prime 365608047081413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (91402011770353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p91402011770353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p76163 : Nat.Prime 76163 := by norm_num

theorem p1042583 : Nat.Prime 1042583 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p46727561 : Nat.Prime 46727561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p578021 : Nat.Prime 578021 := by norm_num

theorem p111661780024493 : Nat.Prime 111661780024493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (641, 1), (1277, 1), (578021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p578021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p777877 : Nat.Prime 777877 := by norm_num

theorem p375119 : Nat.Prime 375119 := by norm_num

theorem p4501429 : Nat.Prime 4501429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (375119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p375119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4231343261 : Nat.Prime 4231343261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (47, 1), (4501429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p4501429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p87853 : Nat.Prime 87853 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p1482449 : Nat.Prime 1482449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p8423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1272137871070463 : Nat.Prime 1272137871070463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 2), (37, 1), (1097, 1), (1482449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1482449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p48079 : Nat.Prime 48079 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p30280933 : Nat.Prime 30280933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (71, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181685599 : Nat.Prime 181685599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30280933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p30280933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3270340783 : Nat.Prime 3270340783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181685599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p181685599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39244089397 : Nat.Prime 39244089397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3270340783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3270340783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p1300956823171 : Nat.Prime 1300956823171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (347, 1), (4259, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p9781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98872718560997 : Nat.Prime 98872718560997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1300956823171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1300956823171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p572269 : Nat.Prime 572269 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p1386839 : Nat.Prime 1386839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p23911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2773679 : Nat.Prime 2773679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1386839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1386839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p316903 : Nat.Prime 316903 := by norm_num

theorem p9926669573 : Nat.Prime 9926669573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (191, 1), (316903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p316903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p94849 : Nat.Prime 94849 := by norm_num

theorem p57288797 : Nat.Prime 57288797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (94849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p94849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p535018700251873 : Nat.Prime 535018700251873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 5), (1201, 1), (57288797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p57288797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45869 : Nat.Prime 45869 := by norm_num

theorem p96013 : Nat.Prime 96013 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p51402127393 : Nat.Prime 51402127393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 2), (11, 1), (23, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345469072016887631 : Nat.Prime 345469072016887631 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (7, 1), (96013, 1), (51402127393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p96013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p51402127393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p19099051 : Nat.Prime 19099051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (157, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5301611201 : Nat.Prime 5301611201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (53, 1), (101, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42412889609 : Nat.Prime 42412889609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5301611201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p5301611201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p278398207393477 : Nat.Prime 278398207393477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (547, 1), (42412889609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p42412889609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p55681 : Nat.Prime 55681 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p71359 : Nat.Prime 71359 := by norm_num

theorem p1712617 : Nat.Prime 1712617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p71359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63973095419 : Nat.Prime 63973095419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (983, 1), (1712617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1712617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2819.C4
namespace Lp3_5_23_53_2819
theorem r3967 : Closed 51545415 51580672 3967 := by
  apply close_record _ _ _ [(3, 2), (340061, 1), (13667611002845231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p340061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p13667611002845231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 51545415 51580672 3989 := by
  apply close_record _ _ _ [(3, 1), (2239, 1), (170003, 1), (37039429492607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p170003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p37039429492607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 51545415 51580672 4007 := by
  apply close_record _ _ _ [(3, 1), (316714193, 1), (44917806832001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p316714193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p44917806832001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 51545415 51580672 4013 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (102652862797309823569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p102652862797309823569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 51545415 51580672 4019 := by
  apply close_record _ _ _ [(3, 1), (4363, 1), (86869, 1), (37760147771347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p86869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p37760147771347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 51545415 51580672 4027 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (759591799, 1), (10526471951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p759591799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p10526471951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 51545415 51580672 4057 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (443, 1), (7561, 1), (11078557626637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p11078557626637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 51545415 51580672 4073 := by
  apply close_record _ _ _ [(3, 1), (14698667342046256256671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p14698667342046256256671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 51545415 51580672 4079 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (37759661, 1), (6617235793111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p37759661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p6617235793111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 51545415 51580672 4093 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (331141, 1), (10432613, 1), (14180269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p331141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p10432613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p14180269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 51545415 51580672 4099 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (829, 1), (122281897, 1), (203119051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p122281897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p203119051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 51545415 51580672 4127 := by
  apply close_record _ _ _ [(3, 1), (396919, 1), (84499553, 1), (449948879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p396919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p84499553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p449948879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 51545415 51580672 4129 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (10939, 1), (365608047081413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p365608047081413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 51545415 51580672 4133 := by
  apply close_record _ _ _ [(3, 1), (4079, 1), (76163, 1), (1042583, 1), (46727561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p76163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1042583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p46727561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 51545415 51580672 4139 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (739, 1), (6343, 1), (111661780024493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p111661780024493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 51545415 51580672 4153 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (17389, 1), (777877, 1), (4231343261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p777877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p4231343261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 51545415 51580672 4157 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (87853, 1), (1272137871070463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p87853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1272137871070463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 51545415 51580672 4159 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (103, 1), (271, 1), (48079, 1), (39244089397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p48079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p39244089397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 51545415 51580672 4177 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (461, 1), (863, 1), (98872718560997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p98872718560997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 51545415 51580672 4217 := by
  apply close_record _ _ _ [(3, 1), (572269, 1), (2773679, 1), (9926669573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p572269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2773679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p9926669573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 51545415 51580672 4219 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (3323, 1), (535018700251873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p535018700251873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 51545415 51580672 4229 := by
  apply close_record _ _ _ [(3, 1), (45869, 1), (345469072016887631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p45869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p345469072016887631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 51545415 51580672 4243 := by
  apply close_record _ _ _ [(3, 2), (19099051, 1), (278398207393477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p19099051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p278398207393477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 51545415 51580672 4253 := by
  apply close_record _ _ _ [(3, 1), (1217, 1), (3697, 1), (55681, 1), (63973095419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p55681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C4.p63973095419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2819
end Zelinsky.Eight
