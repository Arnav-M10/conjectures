import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p30727 : Nat.Prime 30727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p1250653 : Nat.Prime 1250653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p8017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p124493 : Nat.Prime 124493 := by norm_num

theorem p11881113949 : Nat.Prime 11881113949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (241, 1), (124493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p124493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p433639 : Nat.Prime 433639 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p209727571 : Nat.Prime 209727571 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (103, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p550139 : Nat.Prime 550139 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p2377367 : Nat.Prime 2377367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p6871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p11010791881 : Nat.Prime 11010791881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (11, 2), (17, 1), (14869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p14869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440431675241 : Nat.Prime 440431675241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (11010791881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p11010791881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2642590051447 : Nat.Prime 2642590051447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (440431675241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p440431675241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307187 : Nat.Prime 307187 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p33381041 : Nat.Prime 33381041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138389 : Nat.Prime 138389 := by norm_num

theorem p7473007 : Nat.Prime 7473007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (138389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p138389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p125899 : Nat.Prime 125899 := by norm_num

theorem p14352487 : Nat.Prime 14352487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (125899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p125899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7405883293 : Nat.Prime 7405883293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (14352487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p14352487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p5049839381 : Nat.Prime 5049839381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (607, 1), (21893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p21893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10099678763 : Nat.Prime 10099678763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5049839381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5049839381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1817942177341 : Nat.Prime 1817942177341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (10099678763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p10099678763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p28876741 : Nat.Prime 28876741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130621 : Nat.Prime 130621 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p27770111 : Nat.Prime 27770111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (31, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p2442107 : Nat.Prime 2442107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p9920167 : Nat.Prime 9920167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (173, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p318581 : Nat.Prime 318581 := by norm_num

theorem p368171 : Nat.Prime 368171 := by norm_num

theorem p2209027 : Nat.Prime 2209027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (368171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p368171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98833808561620907 : Nat.Prime 98833808561620907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (71, 1), (318581, 1), (2209027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p318581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2209027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p49757 : Nat.Prime 49757 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p65029 : Nat.Prime 65029 := by norm_num

theorem p101055067 : Nat.Prime 101055067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (65029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p65029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p90709 : Nat.Prime 90709 := by norm_num

theorem p562739 : Nat.Prime 562739 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p840299 : Nat.Prime 840299 := by norm_num

theorem p435274883 : Nat.Prime 435274883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (840299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p840299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25129289545357 : Nat.Prime 25129289545357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (283, 1), (435274883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p435274883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p52391 : Nat.Prime 52391 := by norm_num

theorem p131347188883925941 : Nat.Prime 131347188883925941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (73, 1), (3917, 1), (7691, 1), (52391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p52391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140159 : Nat.Prime 140159 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p57734421949 : Nat.Prime 57734421949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (31, 1), (53, 2), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p2762190913 : Nat.Prime 2762190913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (317, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p1483633 : Nat.Prime 1483633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p10303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p64513 : Nat.Prime 64513 := by norm_num

theorem p2580521 : Nat.Prime 2580521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (64513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p64513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3318550007 : Nat.Prime 3318550007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643, 1), (2580521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2580521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p160387 : Nat.Prime 160387 := by norm_num

theorem p159324747022047767 : Nat.Prime 159324747022047767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (73, 1), (181, 1), (587, 1), (3767, 1), (160387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p160387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p78139 : Nat.Prime 78139 := by norm_num

theorem p6595556713 : Nat.Prime 6595556713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3517, 1), (78139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p78139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7941050282453 : Nat.Prime 7941050282453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (6595556713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p6595556713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p50767 : Nat.Prime 50767 := by norm_num

theorem p100361 : Nat.Prime 100361 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p468661 : Nat.Prime 468661 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p9562877 : Nat.Prime 9562877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (977, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_109.C0
namespace Lp3_5_29_89_109
theorem r113 : Closed 4219935 4257792 113 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1951, 1), (30727, 1), (1250653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p30727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p1250653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4219935 4257792 127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (571, 1), (11881113949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p11881113949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4219935 4257792 137 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (433639, 1), (209727571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p433639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p209727571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4219935 4257792 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (269, 1), (709, 1), (7457, 1), (17939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p17939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4219935 4257792 149 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (821, 1), (550139, 1), (2377367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p550139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2377367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4219935 4257792 157 := by
  apply close_record _ _ _ [(3, 2), (18503, 1), (2642590051447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p18503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2642590051447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4219935 4257792 163 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (97, 1), (307187, 1), (33381041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p307187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p33381041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4219935 4257792 167 := by
  apply close_record _ _ _ [(3, 2), (7473007, 1), (7405883293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p7473007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p7405883293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4219935 4257792 173 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (797, 1), (1817942177341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p1817942177341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4219935 4257792 193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4297, 1), (31379, 1), (28876741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p28876741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4219935 4257792 197 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (269, 1), (130621, 1), (27770111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p130621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p27770111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4219935 4257792 199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (191, 1), (2442107, 1), (9920167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2442107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p9920167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4219935 4257792 223 := by
  apply close_record _ _ _ [(3, 2), (98833808561620907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p98833808561620907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 4219935 4257792 227 := by
  apply close_record _ _ _ [(3, 2), (20369, 1), (49757, 1), (101055067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p20369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p49757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p101055067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4219935 4257792 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (1063, 1), (90709, 1), (562739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p90709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p562739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4219935 4257792 239 := by
  apply close_record _ _ _ [(3, 2), (4519, 1), (25129289545357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p25129289545357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4219935 4257792 257 := by
  apply close_record _ _ _ [(3, 2), (131347188883925941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p131347188883925941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 4219935 4257792 263 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (140159, 1), (57734421949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p140159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p57734421949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4219935 4257792 269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (59, 1), (877, 1), (2762190913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p2762190913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4219935 4257792 277 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1483633, 1), (3318550007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p1483633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3318550007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4219935 4257792 283 := by
  apply close_record _ _ _ [(3, 2), (159324747022047767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p159324747022047767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 4219935 4257792 293 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (157, 1), (7941050282453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p7941050282453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4219935 4257792 307 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (26539, 1), (50767, 1), (100361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p26539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p50767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p100361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4219935 4257792 313 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1061, 1), (468661, 1), (9562877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p468661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_109.C0.p9562877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_109
end Zelinsky.Eight
