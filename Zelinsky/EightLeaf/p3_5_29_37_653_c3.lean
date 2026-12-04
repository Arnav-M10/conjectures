import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_653.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1070203 : Nat.Prime 1070203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p895007 : Nat.Prime 895007 := by norm_num

theorem p12530099 : Nat.Prime 12530099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (895007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p895007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p482750983443493 : Nat.Prime 482750983443493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1070203, 1), (12530099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1070203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p12530099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p24847093 : Nat.Prime 24847093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (569, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1738379701962487 : Nat.Prime 1738379701962487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (11, 1), (23, 1), (569, 1), (24847093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p24847093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6953518807849949 : Nat.Prime 6953518807849949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1738379701962487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1738379701962487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p238213 : Nat.Prime 238213 := by norm_num

theorem p111184488473 : Nat.Prime 111184488473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1423, 1), (238213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p238213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p48611 : Nat.Prime 48611 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p47640251 : Nat.Prime 47640251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 2), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95280503 : Nat.Prime 95280503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47640251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p47640251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p30539 : Nat.Prime 30539 := by norm_num

theorem p618102702499 : Nat.Prime 618102702499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (18637, 1), (30539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p18637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p30539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p86212261 : Nat.Prime 86212261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (331, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208268821331449 : Nat.Prime 208268821331449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (31, 1), (191, 1), (86212261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p86212261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18744193919830411 : Nat.Prime 18744193919830411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (208268821331449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p208268821331449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p862232920312198907 : Nat.Prime 862232920312198907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (18744193919830411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p18744193919830411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p44323043 : Nat.Prime 44323043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (101, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392957 : Nat.Prime 392957 := by norm_num

theorem p5501399 : Nat.Prime 5501399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (392957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p392957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44011193 : Nat.Prime 44011193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5501399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5501399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p264067159 : Nat.Prime 264067159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (44011193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p44011193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280902241037876089 : Nat.Prime 280902241037876089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (44323043, 1), (264067159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p44323043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p264067159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p50047 : Nat.Prime 50047 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p151263659119 : Nat.Prime 151263659119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (67, 1), (127, 1), (20719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p20719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102301 : Nat.Prime 102301 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p47029981 : Nat.Prime 47029981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p11699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p938727450516353 : Nat.Prime 938727450516353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (22277, 1), (47029981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p22277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p47029981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p1200691 : Nat.Prime 1200691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p4447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148207 : Nat.Prime 148207 := by norm_num

theorem p2025693277 : Nat.Prime 2025693277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1), (148207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p148207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3151381 : Nat.Prime 3151381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2075525005628834717 : Nat.Prime 2075525005628834717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (107, 1), (1259, 1), (4831, 1), (3151381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3151381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1057663 : Nat.Prime 1057663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (67, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112112279 : Nat.Prime 112112279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (1057663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1057663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4614765628199 : Nat.Prime 4614765628199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1871, 1), (112112279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p112112279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1247103492895754159 : Nat.Prime 1247103492895754159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (97, 1), (199, 1), (4614765628199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p4614765628199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310027 : Nat.Prime 310027 := by norm_num

theorem p3100271 : Nat.Prime 3100271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (310027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p310027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80783 : Nat.Prime 80783 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p9862243 : Nat.Prime 9862243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (227, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15934031525381 : Nat.Prime 15934031525381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (80783, 1), (9862243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p80783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p9862243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31868063050763 : Nat.Prime 31868063050763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15934031525381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p15934031525381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p43583889883 : Nat.Prime 43583889883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (47, 1), (59, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p8761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2743867371474149 : Nat.Prime 2743867371474149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15739, 1), (43583889883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p43583889883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p9137099 : Nat.Prime 9137099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1867, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p1476283547 : Nat.Prime 1476283547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1), (97, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10150920193 : Nat.Prime 10150920193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 1), (7, 1), (163, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103023622423620639553 : Nat.Prime 103023622423620639553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 2), (659, 1), (1637, 1), (10150920193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p10150920193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p113963 : Nat.Prime 113963 := by norm_num

theorem p81967 : Nat.Prime 81967 := by norm_num

theorem p2950813 : Nat.Prime 2950813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (81967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p81967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4346127978801157 : Nat.Prime 4346127978801157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (359, 1), (113963, 1), (2950813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p113963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2950813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211271 : Nat.Prime 211271 := by norm_num

theorem p262127 : Nat.Prime 262127 := by norm_num

theorem p233477 : Nat.Prime 233477 := by norm_num

theorem p1400863 : Nat.Prime 1400863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (233477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p233477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p61121 : Nat.Prime 61121 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p9190096501 : Nat.Prime 9190096501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (149, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p75941 : Nat.Prime 75941 := by norm_num

theorem p3324089453 : Nat.Prime 3324089453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (353, 1), (75941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p75941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p217033 : Nat.Prime 217033 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2126171 : Nat.Prime 2126171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187762161011 : Nat.Prime 187762161011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8831, 1), (2126171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2126171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375524322023 : Nat.Prime 375524322023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (187762161011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p187762161011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81671 : Nat.Prime 81671 := by norm_num

theorem p645503 : Nat.Prime 645503 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p2030502017 : Nat.Prime 2030502017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (719, 1), (22063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p22063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p2167569559 : Nat.Prime 2167569559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (11, 2), (15797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p15797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p392363 : Nat.Prime 392363 := by norm_num

theorem p699975593 : Nat.Prime 699975593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (392363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p392363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40776378194623 : Nat.Prime 40776378194623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (73, 1), (699975593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p699975593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1016718213904729883 : Nat.Prime 1016718213904729883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (137, 1), (40776378194623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p40776378194623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2033436427809459767 : Nat.Prime 2033436427809459767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1016718213904729883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1016718213904729883, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_653.C3
namespace Lp3_5_29_37_653
theorem r2713 : Closed 10510035 10515456 2713 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (887, 1), (482750983443493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p482750983443493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 10510035 10515456 2719 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (421, 1), (6953518807849949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p6953518807849949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 10510035 10515456 2729 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (397, 1), (19001, 1), (111184488473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p111184488473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 10510035 10515456 2749 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (421, 2), (48611, 1), (95280503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p48611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p95280503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 10510035 10515456 2753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (313, 1), (521, 1), (618102702499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p618102702499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 10510035 10515456 2767 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (862232920312198907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p862232920312198907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 10510035 10515456 2777 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (280902241037876089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p280902241037876089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 10510035 10515456 2789 := by
  apply close_record _ _ _ [(3, 2), (12613, 1), (50047, 1), (151263659119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p50047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p151263659119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 10510035 10515456 2797 := by
  apply close_record _ _ _ [(3, 2), (102301, 1), (938727450516353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p102301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p938727450516353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 10510035 10515456 2803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2087, 1), (1200691, 1), (2025693277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1200691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2025693277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 10510035 10515456 2819 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2075525005628834717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2075525005628834717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 10510035 10515456 2833 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1247103492895754159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1247103492895754159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 10510035 10515456 2837 := by
  apply close_record _ _ _ [(3, 2), (3100271, 1), (31868063050763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3100271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p31868063050763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 10510035 10515456 2857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 2), (2743867371474149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2743867371474149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 10510035 10515456 2879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397, 1), (9137099, 1), (1476283547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p9137099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1476283547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 10510035 10515456 2897 := by
  apply close_record _ _ _ [(3, 2), (103023622423620639553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p103023622423620639553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 10510035 10515456 2903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1831, 1), (4346127978801157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p4346127978801157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 10510035 10515456 2909 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (211271, 1), (262127, 1), (1400863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p211271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p262127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1400863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 10510035 10515456 2917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9787, 1), (61121, 1), (9190096501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p61121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p9190096501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 10510035 10515456 2927 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (3671, 1), (15473, 1), (3324089453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3324089453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 10510035 10515456 2939 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (217033, 1), (375524322023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p217033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p375524322023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 10510035 10515456 2953 := by
  apply close_record _ _ _ [(3, 2), (81671, 1), (645503, 1), (2030502017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p81671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p645503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2030502017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 10510035 10515456 2957 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (107, 1), (617, 1), (15959, 1), (2167569559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2167569559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 10510035 10515456 2963 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2033436427809459767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C3.p2033436427809459767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653
end Zelinsky.Eight
