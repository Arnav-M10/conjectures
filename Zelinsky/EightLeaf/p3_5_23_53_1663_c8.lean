import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1663.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p1056971 : Nat.Prime 1056971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2102223452418618197563 : Nat.Prime 2102223452418618197563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (109, 1), (1759, 1), (2749, 1), (7229, 1), (1056971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1056971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137029 : Nat.Prime 137029 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139301 : Nat.Prime 139301 := by norm_num

theorem p54327391 : Nat.Prime 54327391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (139301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p139301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p46633 : Nat.Prime 46633 := by norm_num

theorem p285393961 : Nat.Prime 285393961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (46633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p46633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p147487 : Nat.Prime 147487 := by norm_num

theorem p5309533 : Nat.Prime 5309533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (147487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p147487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161898280237 : Nat.Prime 161898280237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 2), (5309533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5309533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326063136397319 : Nat.Prime 326063136397319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (53, 1), (161898280237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p161898280237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29950203330639339427 : Nat.Prime 29950203330639339427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 8), (7, 1), (326063136397319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p326063136397319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p848461 : Nat.Prime 848461 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p33186481 : Nat.Prime 33186481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8221970977876373 : Nat.Prime 8221970977876373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (848461, 1), (33186481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p848461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p33186481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p1436849 : Nat.Prime 1436849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p12829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p22057559 : Nat.Prime 22057559 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (157, 1), (199, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2158373862390447819703 : Nat.Prime 2158373862390447819703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (13, 1), (3593, 1), (1436849, 1), (22057559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1436849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p22057559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p215753 : Nat.Prime 215753 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p5881184971 : Nat.Prime 5881184971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (1103, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29747700109773133373 : Nat.Prime 29747700109773133373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5861, 1), (215753, 1), (5881184971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p215753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5881184971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p152909 : Nat.Prime 152909 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p63799 : Nat.Prime 63799 := by norm_num

theorem p574218433571 : Nat.Prime 574218433571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (281, 1), (3203, 1), (63799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p63799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p1751551 : Nat.Prime 1751551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p440245697 : Nat.Prime 440245697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (43, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10795579071564659 : Nat.Prime 10795579071564659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1751551, 1), (440245697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1751551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p440245697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p1583416801 : Nat.Prime 1583416801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 2), (7, 1), (89, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p54671093 : Nat.Prime 54671093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 2), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p44064961 : Nat.Prime 44064961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (197, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7843563059 : Nat.Prime 7843563059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (44064961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p44064961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2215264310714459713843 : Nat.Prime 2215264310714459713843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (54671093, 1), (7843563059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p54671093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7843563059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p117751 : Nat.Prime 117751 := by norm_num

theorem p93258793 : Nat.Prime 93258793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (117751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p117751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3198403564729 : Nat.Prime 3198403564729 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (1429, 1), (93258793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p93258793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411947 : Nat.Prime 411947 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1774777 : Nat.Prime 1774777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p20321911 : Nat.Prime 20321911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (32257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p32257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3048286651 : Nat.Prime 3048286651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (20321911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p20321911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p182887 : Nat.Prime 182887 := by norm_num

theorem p535937 : Nat.Prime 535937 := by norm_num

theorem p610733 : Nat.Prime 610733 := by norm_num

theorem p359169305008243363 : Nat.Prime 359169305008243363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (182887, 1), (535937, 1), (610733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p182887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p535937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p610733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1927234321 : Nat.Prime 1927234321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (487, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p586282027 : Nat.Prime 586282027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (17, 1), (67, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517692163 : Nat.Prime 3517692163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (586282027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p586282027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p1128371 : Nat.Prime 1128371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50441 : Nat.Prime 50441 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p2012807 : Nat.Prime 2012807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1827503961967 : Nat.Prime 1827503961967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (50441, 1), (2012807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p50441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2012807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p5235151 : Nat.Prime 5235151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p723559 : Nat.Prime 723559 := by norm_num

theorem p441370991 : Nat.Prime 441370991 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (61, 1), (723559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p723559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2685901 : Nat.Prime 2685901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563185093483 : Nat.Prime 563185093483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (353, 1), (2685901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2685901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p194399761 : Nat.Prime 194399761 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (29, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p668567 : Nat.Prime 668567 := by norm_num

theorem p791583329 : Nat.Prime 791583329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (668567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p668567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90240499507 : Nat.Prime 90240499507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (791583329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p791583329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p313381 : Nat.Prime 313381 := by norm_num

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p1644373 : Nat.Prime 1644373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (45677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p45677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2301987555110819315053 : Nat.Prime 2301987555110819315053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (137, 1), (12757, 1), (313381, 1), (1644373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p313381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1644373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p27689 : Nat.Prime 27689 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p42715601 : Nat.Prime 42715601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (23, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p315047 : Nat.Prime 315047 := by norm_num

theorem p602039 : Nat.Prime 602039 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p13973593 : Nat.Prime 13973593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p3139403 : Nat.Prime 3139403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139121 : Nat.Prime 139121 := by norm_num

theorem p6677809 : Nat.Prime 6677809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (139121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p139121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2354820743168991929539 : Nat.Prime 2354820743168991929539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (173, 1), (5153, 1), (3139403, 1), (6677809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3139403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p6677809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2645171 : Nat.Prime 2645171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (139, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5290343 : Nat.Prime 5290343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2645171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2645171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p3871930987 : Nat.Prime 3871930987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (149, 1), (18749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p18749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15487723949 : Nat.Prime 15487723949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3871930987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3871930987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4367538153619 : Nat.Prime 4367538153619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (15487723949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p15487723949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445488891669139 : Nat.Prime 445488891669139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (4367538153619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p4367538153619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p110942633 : Nat.Prime 110942633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (367, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221885267 : Nat.Prime 221885267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (110942633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p110942633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2360728099315286889193 : Nat.Prime 2360728099315286889193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (73, 1), (397, 1), (1583, 1), (3221, 1), (221885267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p221885267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663.C8
namespace Lp3_5_23_53_1663
theorem r4523 : Closed 30407955 30421248 4523 := by
  apply close_record _ _ _ [(3, 2), (2102223452418618197563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2102223452418618197563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 30407955 30421248 4547 := by
  apply close_record _ _ _ [(3, 2), (137029, 1), (54327391, 1), (285393961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p137029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p54327391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p285393961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 30407955 30421248 4549 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (29950203330639339427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p29950203330639339427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 30407955 30421248 4567 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3571, 1), (8221970977876373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p8221970977876373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 30407955 30421248 4583 := by
  apply close_record _ _ _ [(3, 2), (2158373862390447819703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2158373862390447819703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4597 : Closed 30407955 30421248 4597 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (29747700109773133373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p29747700109773133373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 30407955 30421248 4603 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (181, 1), (152909, 1), (574218433571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p152909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p574218433571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 30407955 30421248 4637 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3469, 1), (10795579071564659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p10795579071564659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 30407955 30421248 4639 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (509, 1), (1877, 1), (9811, 1), (1583416801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1583416801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 30407955 30421248 4643 := by
  apply close_record _ _ _ [(3, 2), (2215264310714459713843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2215264310714459713843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4649 : Closed 30407955 30421248 4649 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (823, 1), (4283, 1), (3198403564729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3198403564729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 30407955 30421248 4657 := by
  apply close_record _ _ _ [(3, 2), (411947, 1), (1774777, 1), (3048286651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p411947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1774777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3048286651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 30407955 30421248 4663 := by
  apply close_record _ _ _ [(3, 2), (6221, 1), (359169305008243363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p359169305008243363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 30407955 30421248 4673 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (1927234321, 1), (3517692163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1927234321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3517692163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 30407955 30421248 4679 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (1128371, 1), (1827503961967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1128371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p1827503961967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 30407955 30421248 4703 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (20929, 1), (5235151, 1), (441370991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5235151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p441370991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 30407955 30421248 4723 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (2081, 1), (3023, 1), (563185093483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p563185093483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 30407955 30421248 4729 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (194399761, 1), (90240499507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p194399761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p90240499507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 30407955 30421248 4733 := by
  apply close_record _ _ _ [(3, 2), (2301987555110819315053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2301987555110819315053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4759 : Closed 30407955 30421248 4759 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (919, 1), (20011, 1), (27689, 1), (42715601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p20011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p27689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p42715601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 30407955 30421248 4783 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (315047, 1), (602039, 1), (13973593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p315047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p602039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p13973593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 30407955 30421248 4787 := by
  apply close_record _ _ _ [(3, 2), (2354820743168991929539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2354820743168991929539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4789 : Closed 30407955 30421248 4789 := by
  apply close_record _ _ _ [(3, 2), (5290343, 1), (445488891669139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p5290343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p445488891669139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 30407955 30421248 4793 := by
  apply close_record _ _ _ [(3, 2), (2360728099315286889193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C8.p2360728099315286889193, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663
end Zelinsky.Eight
