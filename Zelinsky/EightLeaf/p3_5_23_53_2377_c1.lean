import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2377.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37861 : Nat.Prime 37861 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p92669 : Nat.Prime 92669 := by norm_num

theorem p561759479 : Nat.Prime 561759479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (433, 1), (92669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p92669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297762858881867 : Nat.Prime 297762858881867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37861, 1), (561759479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p37861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p561759479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p61036321 : Nat.Prime 61036321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (101, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10275329 : Nat.Prime 10275329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20550659 : Nat.Prime 20550659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10275329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p10275329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17632465423 : Nat.Prime 17632465423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (20550659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p20550659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105794792539 : Nat.Prime 105794792539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17632465423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p17632465423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1084543 : Nat.Prime 1084543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280860415840674169 : Nat.Prime 280860415840674169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (683, 1), (2777, 1), (5689, 1), (1084543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1084543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p19568047 : Nat.Prime 19568047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1049, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67157 : Nat.Prime 67157 := by norm_num

theorem p7252957 : Nat.Prime 7252957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (67157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p67157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43517743 : Nat.Prime 43517743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7252957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7252957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p6260983 : Nat.Prime 6260983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p72683353 : Nat.Prime 72683353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (53, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50587613689 : Nat.Prime 50587613689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (72683353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p72683353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p67651 : Nat.Prime 67651 := by norm_num

theorem p36531541 : Nat.Prime 36531541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (67651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p67651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6502614299 : Nat.Prime 6502614299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (36531541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p36531541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p39025299457 : Nat.Prime 39025299457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (11, 2), (13, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1522598821631070813859 : Nat.Prime 1522598821631070813859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6502614299, 1), (39025299457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p6502614299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p39025299457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p135649 : Nat.Prime 135649 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p1443429829199 : Nat.Prime 1443429829199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (67, 1), (281, 1), (2099, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p40011281 : Nat.Prime 40011281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (331, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p720203059 : Nat.Prime 720203059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (40011281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p40011281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8586260869399 : Nat.Prime 8586260869399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1987, 1), (720203059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p720203059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162091 : Nat.Prime 162091 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47353 : Nat.Prime 47353 := by norm_num

theorem p21592969 : Nat.Prime 21592969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (19, 1), (47353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p47353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p441511781 : Nat.Prime 441511781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (41, 1), (191, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p279541 : Nat.Prime 279541 := by norm_num

theorem p2412641871250859 : Nat.Prime 2412641871250859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 2), (43, 1), (5639, 1), (279541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p279541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45737 : Nat.Prime 45737 := by norm_num

theorem p172933 : Nat.Prime 172933 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p85578457 : Nat.Prime 85578457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1201, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1563586751875934471071 : Nat.Prime 1563586751875934471071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (45737, 1), (172933, 1), (85578457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p45737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p172933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p85578457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p30554597 : Nat.Prime 30554597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (401, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p58477 : Nat.Prime 58477 := by norm_num

theorem p2046928909 : Nat.Prime 2046928909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2917, 1), (58477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p58477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343884056713 : Nat.Prime 343884056713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2046928909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2046928909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p97561 : Nat.Prime 97561 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p476299 : Nat.Prime 476299 := by norm_num

theorem p1227898823 : Nat.Prime 1227898823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1289, 1), (476299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p476299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17190583523 : Nat.Prime 17190583523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1227898823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1227898823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73793742839845733 : Nat.Prime 73793742839845733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97561, 1), (17190583523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p97561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p17190583523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p180161 : Nat.Prime 180161 := by norm_num

theorem p4008584498390543257 : Nat.Prime 4008584498390543257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (1721, 1), (3187, 1), (7349, 1), (180161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p180161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p10632991 : Nat.Prime 10632991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (20849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p20849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2631962996249 : Nat.Prime 2631962996249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30941, 1), (10632991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p30941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p10632991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p885229170232396163 : Nat.Prime 885229170232396163 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (53, 1), (167, 1), (2631962996249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2631962996249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p3981463 : Nat.Prime 3981463 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (97, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p2103683 : Nat.Prime 2103683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11393841643621 : Nat.Prime 11393841643621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (4751, 1), (2103683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2103683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410178299170357 : Nat.Prime 410178299170357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11393841643621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11393841643621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p8672381 : Nat.Prime 8672381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p159324881 : Nat.Prime 159324881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (13, 1), (19, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189393628491607 : Nat.Prime 189393628491607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (83, 1), (159324881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p159324881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p29089789 : Nat.Prime 29089789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (17, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60757 : Nat.Prime 60757 := by norm_num

theorem p41071733 : Nat.Prime 41071733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (60757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p60757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1649549335253546373029 : Nat.Prime 1649549335253546373029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (349, 1), (29089789, 1), (41071733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p29089789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p41071733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p358531 : Nat.Prime 358531 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p112361 : Nat.Prime 112361 := by norm_num

theorem p5393329 : Nat.Prime 5393329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (112361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p112361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258879793 : Nat.Prime 258879793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5393329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5393329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7542203889263 : Nat.Prime 7542203889263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2081, 1), (258879793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p258879793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159701 : Nat.Prime 159701 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p2641519 : Nat.Prime 2641519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p4447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p50562139 : Nat.Prime 50562139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (26417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p26417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p74869 : Nat.Prime 74869 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p25397033 : Nat.Prime 25397033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p8161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37625901775240477 : Nat.Prime 37625901775240477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (97, 1), (74869, 1), (25397033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p74869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p25397033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p6064319 : Nat.Prime 6064319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (23, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p10141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12128639 : Nat.Prime 12128639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (6064319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p6064319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p407918957 : Nat.Prime 407918957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (61, 1), (199, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1696973317346283550909 : Nat.Prime 1696973317346283550909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (101, 1), (283, 1), (12128639, 1), (407918957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p12128639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p407918957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p55633 : Nat.Prime 55633 := by norm_num

theorem p22757012449 : Nat.Prime 22757012449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (4261, 1), (55633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p55633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p847961648247085747 : Nat.Prime 847961648247085747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (347, 1), (1627, 1), (22757012449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p22757012449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p556321 : Nat.Prime 556321 := by norm_num

theorem p1300678499 : Nat.Prime 1300678499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (167, 1), (556321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p556321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41991929291884367 : Nat.Prime 41991929291884367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2081, 1), (7757, 1), (1300678499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1300678499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251951575751306203 : Nat.Prime 251951575751306203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41991929291884367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p41991929291884367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2377.C1
namespace Lp3_5_23_53_2377
theorem r2663 : Closed 43463445 43490304 2663 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (167, 1), (379, 1), (297762858881867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p297762858881867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 43463445 43490304 2677 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (61036321, 1), (105794792539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p61036321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p105794792539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 43463445 43490304 2683 := by
  apply close_record _ _ _ [(3, 2), (5381, 1), (280860415840674169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p280860415840674169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 43463445 43490304 2687 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (2777, 1), (19568047, 1), (43517743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p19568047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p43517743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 43463445 43490304 2689 := by
  apply close_record _ _ _ [(3, 2), (4793, 1), (6260983, 1), (50587613689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p6260983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p50587613689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 43463445 43490304 2693 := by
  apply close_record _ _ _ [(3, 2), (1522598821631070813859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1522598821631070813859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 43463445 43490304 2699 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (107, 1), (135649, 1), (1443429829199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p135649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1443429829199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 43463445 43490304 2707 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (151, 1), (10501, 1), (8586260869399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p8586260869399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 43463445 43490304 2713 := by
  apply close_record _ _ _ [(3, 2), (162091, 1), (21592969, 1), (441511781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p162091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p21592969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p441511781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 43463445 43490304 2719 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3049, 1), (2412641871250859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2412641871250859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 43463445 43490304 2729 := by
  apply close_record _ _ _ [(3, 2), (1563586751875934471071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1563586751875934471071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 43463445 43490304 2749 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (30554597, 1), (343884056713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p30554597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p343884056713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 43463445 43490304 2753 := by
  apply close_record _ _ _ [(3, 2), (21563, 1), (73793742839845733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p21563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p73793742839845733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 43463445 43490304 2767 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (4008584498390543257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p4008584498390543257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 43463445 43490304 2777 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (885229170232396163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p885229170232396163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 43463445 43490304 2789 := by
  apply close_record _ _ _ [(3, 2), (3981463, 1), (410178299170357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3981463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p410178299170357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 43463445 43490304 2797 := by
  apply close_record _ _ _ [(3, 2), (8672381, 1), (189393628491607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p8672381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p189393628491607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 43463445 43490304 2803 := by
  apply close_record _ _ _ [(3, 2), (1649549335253546373029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1649549335253546373029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 43463445 43490304 2819 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (358531, 1), (7542203889263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p358531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p7542203889263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 43463445 43490304 2833 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (159701, 1), (2641519, 1), (50562139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p159701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p2641519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p50562139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 43463445 43490304 2837 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (463, 1), (37625901775240477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p37625901775240477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 43463445 43490304 2843 := by
  apply close_record _ _ _ [(3, 2), (1696973317346283550909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p1696973317346283550909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2857 : Closed 43463445 43490304 2857 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (847961648247085747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p847961648247085747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 43463445 43490304 2879 := by
  apply close_record _ _ _ [(3, 2), (6907, 1), (251951575751306203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C1.p251951575751306203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2377
end Zelinsky.Eight
