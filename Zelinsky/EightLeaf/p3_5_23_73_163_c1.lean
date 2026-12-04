import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4802249 : Nat.Prime 4802249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 4), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2287661 : Nat.Prime 2287661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4575323 : Nat.Prime 4575323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2287661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2287661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4126941347 : Nat.Prime 4126941347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (4575323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p4575323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p1044139 : Nat.Prime 1044139 := by norm_num

theorem p89491 : Nat.Prime 89491 := by norm_num

theorem p1968803 : Nat.Prime 1968803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p89491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p672128866998943087 : Nat.Prime 672128866998943087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (54493, 1), (1044139, 1), (1968803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p54493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1044139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1968803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248533 : Nat.Prime 248533 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p42610801 : Nat.Prime 42610801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (35509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p35509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8688171880697 : Nat.Prime 8688171880697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (331, 1), (42610801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p42610801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p132545531 : Nat.Prime 132545531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (503, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2785830119 : Nat.Prime 2785830119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (89, 1), (191, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p3389413 : Nat.Prime 3389413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (21727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p21727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318604823 : Nat.Prime 318604823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (3389413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3389413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2804359652047 : Nat.Prime 2804359652047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (163, 1), (318604823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p318604823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3660126826027054333 : Nat.Prime 3660126826027054333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (1783, 1), (2804359652047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2804359652047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275449 : Nat.Prime 275449 := by norm_num

theorem p70327 : Nat.Prime 70327 := by norm_num

theorem p1687849 : Nat.Prime 1687849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (70327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p70327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115903 : Nat.Prime 115903 := by norm_num

theorem p32684647 : Nat.Prime 32684647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (115903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p115903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p210823 : Nat.Prime 210823 := by norm_num

theorem p283977819085679 : Nat.Prime 283977819085679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (113, 1), (397, 1), (15013, 1), (210823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p210823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405520325654349613 : Nat.Prime 405520325654349613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (283977819085679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p283977819085679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p604939 : Nat.Prime 604939 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p78517 : Nat.Prime 78517 := by norm_num

theorem p9736109 : Nat.Prime 9736109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (78517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p78517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106708383633572002237 : Nat.Prime 106708383633572002237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1061, 1), (1423, 1), (604939, 1), (9736109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p604939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p9736109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p572423 : Nat.Prime 572423 := by norm_num

theorem p94921632975287 : Nat.Prime 94921632975287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (281, 1), (22697, 1), (572423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p22697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p572423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325201514573333263 : Nat.Prime 325201514573333263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (571, 1), (94921632975287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p94921632975287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p49811 : Nat.Prime 49811 := by norm_num

theorem p264496411 : Nat.Prime 264496411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (49811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p49811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2055626960823173 : Nat.Prime 2055626960823173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (173, 1), (1021, 1), (264496411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p264496411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p169769 : Nat.Prime 169769 := by norm_num

theorem p81401519197 : Nat.Prime 81401519197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (701, 1), (169769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p169769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2442045575911 : Nat.Prime 2442045575911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (81401519197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p81401519197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90565702228235347 : Nat.Prime 90565702228235347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (883, 1), (2442045575911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2442045575911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p172439 : Nat.Prime 172439 := by norm_num

theorem p9311707 : Nat.Prime 9311707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (172439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p172439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37246829 : Nat.Prime 37246829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9311707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p9311707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74493659 : Nat.Prime 74493659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37246829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p37246829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4618606859 : Nat.Prime 4618606859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (74493659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p74493659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p729739883723 : Nat.Prime 729739883723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (4618606859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p4618606859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p61261 : Nat.Prime 61261 := by norm_num

theorem p83805049 : Nat.Prime 83805049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (61261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p61261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p58439 : Nat.Prime 58439 := by norm_num

theorem p434117 : Nat.Prime 434117 := by norm_num

theorem p13361384079844663 : Nat.Prime 13361384079844663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (1439, 1), (58439, 1), (434117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p58439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p434117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p49207 : Nat.Prime 49207 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1824703603 : Nat.Prime 1824703603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1), (229, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p91243 : Nat.Prime 91243 := by norm_num

theorem p249143 : Nat.Prime 249143 := by norm_num

theorem p798254173 : Nat.Prime 798254173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (89, 1), (249143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p249143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039382954197093 : Nat.Prime 2039382954197093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (91243, 1), (798254173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p91243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p798254173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p2412853 : Nat.Prime 2412853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (15467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p15467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84907742113811 : Nat.Prime 84907742113811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (23, 1), (1987, 1), (2412853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2412853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23604352307639459 : Nat.Prime 23604352307639459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (84907742113811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p84907742113811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47208704615278919 : Nat.Prime 47208704615278919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23604352307639459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p23604352307639459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p27803 : Nat.Prime 27803 := by norm_num

theorem p699801511 : Nat.Prime 699801511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (839, 1), (27803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p27803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p146273 : Nat.Prime 146273 := by norm_num

theorem p1373503471 : Nat.Prime 1373503471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (146273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p146273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p53987 : Nat.Prime 53987 := by norm_num

theorem p24078203 : Nat.Prime 24078203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (53987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p53987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2167038271 : Nat.Prime 2167038271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (24078203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p24078203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p761417 : Nat.Prime 761417 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2953459 : Nat.Prime 2953459 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (71, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p425563 : Nat.Prime 425563 := by norm_num

theorem p28087159 : Nat.Prime 28087159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (425563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p425563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4718642713 : Nat.Prime 4718642713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (28087159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p28087159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528487983857 : Nat.Prime 528487983857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4718642713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p4718642713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10261122694567513 : Nat.Prime 10261122694567513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (809, 1), (528487983857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p528487983857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60811 : Nat.Prime 60811 := by norm_num

theorem p572807 : Nat.Prime 572807 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p455198633 : Nat.Prime 455198633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (79, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p14699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p171086957 : Nat.Prime 171086957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (257, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p1291447 : Nat.Prime 1291447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7748683 : Nat.Prime 7748683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1291447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1291447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22393693871 : Nat.Prime 22393693871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 2), (7748683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7748683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374531 : Nat.Prime 374531 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p127657 : Nat.Prime 127657 := by norm_num

theorem p297735193935479 : Nat.Prime 297735193935479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (73, 1), (89, 1), (13807, 1), (127657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p127657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C1
namespace Lp3_5_23_73_163
theorem r7489 : Closed 4105155 4105728 7489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (757, 1), (4802249, 1), (4126941347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p4802249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p4126941347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 4105155 4105728 7507 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (672128866998943087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p672128866998943087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 4105155 4105728 7517 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (248533, 1), (8688171880697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p248533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p8688171880697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 4105155 4105728 7523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (132545531, 1), (2785830119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p132545531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2785830119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 4105155 4105728 7529 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3660126826027054333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3660126826027054333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 4105155 4105728 7537 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (275449, 1), (1687849, 1), (32684647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p275449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1687849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p32684647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 4105155 4105728 7547 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (405520325654349613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p405520325654349613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 4105155 4105728 7549 := by
  apply close_record _ _ _ [(3, 2), (106708383633572002237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p106708383633572002237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7559 : Closed 4105155 4105728 7559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (325201514573333263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p325201514573333263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 4105155 4105728 7573 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (439, 1), (2055626960823173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2055626960823173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 4105155 4105728 7577 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (90565702228235347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p90565702228235347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 4105155 4105728 7583 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (18133, 1), (729739883723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p18133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p729739883723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 4105155 4105728 7589 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (977, 1), (1741, 1), (4373, 1), (83805049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p83805049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 4105155 4105728 7603 := by
  apply close_record _ _ _ [(3, 2), (8101, 1), (13361384079844663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p13361384079844663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 4105155 4105728 7607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (10141, 1), (49207, 1), (1824703603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p49207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1824703603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 4105155 4105728 7639 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (409, 1), (2039382954197093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2039382954197093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 4105155 4105728 7643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (331, 1), (47208704615278919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p47208704615278919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 4105155 4105728 7649 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (191, 1), (3467, 1), (33773, 1), (699801511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p33773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p699801511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 4105155 4105728 7669 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1373503471, 1), (2167038271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p1373503471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2167038271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 4105155 4105728 7673 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (71, 1), (821, 1), (761417, 1), (2953459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p761417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p2953459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 4105155 4105728 7687 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (263, 1), (10261122694567513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p10261122694567513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 4105155 4105728 7699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (60811, 1), (572807, 1), (455198633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p60811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p572807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p455198633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 4105155 4105728 7703 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (171086957, 1), (22393693871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p171086957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p22393693871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 4105155 4105728 7717 := by
  apply close_record _ _ _ [(3, 2), (374531, 1), (297735193935479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p374531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C1.p297735193935479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
