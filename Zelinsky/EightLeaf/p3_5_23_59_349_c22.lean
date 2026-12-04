import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p2398481 : Nat.Prime 2398481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p395377 : Nat.Prime 395377 := by norm_num

theorem p1076289734123 : Nat.Prime 1076289734123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (61, 1), (421, 1), (395377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p395377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p350029 : Nat.Prime 350029 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1701181 : Nat.Prime 1701181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p873879598747199437 : Nat.Prime 873879598747199437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17471, 1), (350029, 1), (1701181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p17471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p350029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1701181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143141 : Nat.Prime 143141 := by norm_num

theorem p234893 : Nat.Prime 234893 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61031 : Nat.Prime 61031 := by norm_num

theorem p2319179 : Nat.Prime 2319179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (61031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p61031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213364469 : Nat.Prime 213364469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2319179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2319179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38832333359 : Nat.Prime 38832333359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (213364469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p213364469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p8276627 : Nat.Prime 8276627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p17761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4831441 : Nat.Prime 4831441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48314411 : Nat.Prime 48314411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4831441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p4831441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8696593981 : Nat.Prime 8696593981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (48314411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p48314411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p40361 : Nat.Prime 40361 := by norm_num

theorem p16790177 : Nat.Prime 16790177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (40361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p40361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26595640369 : Nat.Prime 26595640369 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (11, 1), (16790177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p16790177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5047739191416947323 : Nat.Prime 5047739191416947323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (463, 1), (6211, 1), (26595640369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p26595640369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91291 : Nat.Prime 91291 := by norm_num

theorem p2556149 : Nat.Prime 2556149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (91291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p91291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2030101 : Nat.Prime 2030101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81204041 : Nat.Prime 81204041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2030101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2030101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135448340389 : Nat.Prime 135448340389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (81204041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p81204041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511994726670421 : Nat.Prime 511994726670421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (135448340389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p135448340389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p311653 : Nat.Prime 311653 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p157002689 : Nat.Prime 157002689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (421, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27881888628148684277 : Nat.Prime 27881888628148684277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (433, 1), (311653, 1), (157002689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p311653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p157002689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484229 : Nat.Prime 484229 := by norm_num

theorem p497977 : Nat.Prime 497977 := by norm_num

theorem p13943357 : Nat.Prime 13943357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (497977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p497977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p194140229 : Nat.Prime 194140229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (821, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1553009 : Nat.Prime 1553009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p8523311 : Nat.Prime 8523311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p10789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35597 : Nat.Prime 35597 := by norm_num

theorem p13526861 : Nat.Prime 13526861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (35597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p35597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p110569 : Nat.Prime 110569 := by norm_num

theorem p13875883633837 : Nat.Prime 13875883633837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (55333, 1), (110569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p55333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p110569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p410393 : Nat.Prime 410393 := by norm_num

theorem p1314910302603386082413 : Nat.Prime 1314910302603386082413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (31, 2), (971, 1), (1193, 1), (7907, 1), (410393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p410393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p50723 : Nat.Prime 50723 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p126499 : Nat.Prime 126499 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p3406619 : Nat.Prime 3406619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (23333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p23333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131865772445587 : Nat.Prime 131865772445587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (126499, 1), (3406619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p126499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3406619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2389693 : Nat.Prime 2389693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51061 : Nat.Prime 51061 := by norm_num

theorem p2348807 : Nat.Prime 2348807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (51061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p51061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p16811959 : Nat.Prime 16811959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1009, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78976093965827 : Nat.Prime 78976093965827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2348807, 1), (16811959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2348807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p16811959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47777 : Nat.Prime 47777 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p1047667 : Nat.Prime 1047667 := by norm_num

theorem p578871638179 : Nat.Prime 578871638179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (5417, 1), (1047667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1047667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27687430454101571 : Nat.Prime 27687430454101571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4783, 1), (578871638179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p578871638179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2533303 : Nat.Prime 2533303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p40949 : Nat.Prime 40949 := by norm_num

theorem p93348568871 : Nat.Prime 93348568871 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (311, 1), (733, 1), (40949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p40949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1120182826453 : Nat.Prime 1120182826453 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (93348568871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p93348568871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p139891 : Nat.Prime 139891 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p15050291 : Nat.Prime 15050291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p19051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90301747 : Nat.Prime 90301747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15050291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p15050291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51833202779 : Nat.Prime 51833202779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (90301747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p90301747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p969677 : Nat.Prime 969677 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p137993 : Nat.Prime 137993 := by norm_num

theorem p204155675753 : Nat.Prime 204155675753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (911, 1), (137993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p137993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p342131 : Nat.Prime 342131 := by norm_num

theorem p1332140720741136453313 : Nat.Prime 1332140720741136453313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (11, 1), (43, 1), (443, 1), (827, 1), (13003, 1), (342131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p342131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p77591 : Nat.Prime 77591 := by norm_num

theorem p8018613673756663 : Nat.Prime 8018613673756663 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (677, 1), (3461, 1), (7351, 1), (77591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p77591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p53181941 : Nat.Prime 53181941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14582594586083 : Nat.Prime 14582594586083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1931, 1), (53181941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p53181941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p564467 : Nat.Prime 564467 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p994691 : Nat.Prime 994691 := by norm_num

theorem p799862863213 : Nat.Prime 799862863213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (3191, 1), (994691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p994691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p902992381618504943 : Nat.Prime 902992381618504943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (564467, 1), (799862863213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p564467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p799862863213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4432247 : Nat.Prime 4432247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 4), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1152384221 : Nat.Prime 1152384221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (4432247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p4432247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p113371 : Nat.Prime 113371 := by norm_num

theorem p37551649589 : Nat.Prime 37551649589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4871, 1), (113371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p113371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p140375633 : Nat.Prime 140375633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (59, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p835835262556709 : Nat.Prime 835835262556709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (3229, 1), (140375633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p140375633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12988691 : Nat.Prime 12988691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (31, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15850840346370349 : Nat.Prime 15850840346370349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (67, 1), (3209, 1), (12988691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p12988691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C22
namespace Lp3_5_23_59_349
theorem r15217 : Closed 7103895 7104768 15217 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (2398481, 1), (1076289734123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2398481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1076289734123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15233 : Closed 7103895 7104768 15233 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (873879598747199437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p873879598747199437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15259 : Closed 7103895 7104768 15259 := by
  apply close_record _ _ _ [(3, 2), (143141, 1), (234893, 1), (38832333359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p143141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p234893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p38832333359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15263 : Closed 7103895 7104768 15263 := by
  apply close_record _ _ _ [(3, 2), (18149, 1), (8276627, 1), (8696593981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p18149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p8276627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p8696593981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15269 : Closed 7103895 7104768 15269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (5047739191416947323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5047739191416947323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15277 : Closed 7103895 7104768 15277 := by
  apply close_record _ _ _ [(3, 2), (2556149, 1), (511994726670421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2556149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p511994726670421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15287 : Closed 7103895 7104768 15287 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (27881888628148684277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p27881888628148684277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15289 : Closed 7103895 7104768 15289 := by
  apply close_record _ _ _ [(3, 2), (484229, 1), (13943357, 1), (194140229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p484229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13943357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p194140229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15299 : Closed 7103895 7104768 15299 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (149, 1), (21467, 1), (1553009, 1), (8523311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p21467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1553009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p8523311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15307 : Closed 7103895 7104768 15307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13526861, 1), (13875883633837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13526861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p13875883633837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15313 : Closed 7103895 7104768 15313 := by
  apply close_record _ _ _ [(3, 2), (1314910302603386082413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1314910302603386082413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15329 : Closed 7103895 7104768 15329 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (50723, 1), (131865772445587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p50723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p131865772445587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15349 : Closed 7103895 7104768 15349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2389693, 1), (78976093965827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2389693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p78976093965827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15359 : Closed 7103895 7104768 15359 := by
  apply close_record _ _ _ [(3, 2), (47777, 1), (27687430454101571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p47777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p27687430454101571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15373 : Closed 7103895 7104768 15373 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2533303, 1), (1120182826453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p2533303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1120182826453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15377 : Closed 7103895 7104768 15377 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (151, 1), (173, 1), (139891, 1), (51833202779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p139891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p51833202779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15383 : Closed 7103895 7104768 15383 := by
  apply close_record _ _ _ [(3, 2), (6703, 1), (969677, 1), (204155675753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p969677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p204155675753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15413 : Closed 7103895 7104768 15413 := by
  apply close_record _ _ _ [(3, 2), (1332140720741136453313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1332140720741136453313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15427 : Closed 7103895 7104768 15427 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1117, 1), (8018613673756663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p8018613673756663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15439 : Closed 7103895 7104768 15439 := by
  apply close_record _ _ _ [(3, 2), (9431, 1), (9719, 1), (14582594586083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p14582594586083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15443 : Closed 7103895 7104768 15443 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (902992381618504943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p902992381618504943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15467 : Closed 7103895 7104768 15467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1152384221, 1), (37551649589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1152384221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p37551649589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15473 : Closed 7103895 7104768 15473 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (5927, 1), (835835262556709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p835835262556709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15493 : Closed 7103895 7104768 15493 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1733, 1), (15850840346370349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C22.p15850840346370349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
