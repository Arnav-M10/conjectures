import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_479.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1132321 : Nat.Prime 1132321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24911063 : Nat.Prime 24911063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1132321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1132321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p1000405421 : Nat.Prime 1000405421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (557, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p12829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p78877 : Nat.Prime 78877 := by norm_num

theorem p63890371 : Nat.Prime 63890371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (78877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p78877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29328619246067 : Nat.Prime 29328619246067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (32789, 1), (63890371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p32789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p63890371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2815547447622433 : Nat.Prime 2815547447622433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29328619246067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p29328619246067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1508081 : Nat.Prime 1508081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p38452457 : Nat.Prime 38452457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (233, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538334399 : Nat.Prime 538334399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (38452457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p38452457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374083 : Nat.Prime 374083 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p26449 : Nat.Prime 26449 := by norm_num

theorem p14797527827 : Nat.Prime 14797527827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (14723, 1), (26449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p26449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19917472455143 : Nat.Prime 19917472455143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673, 1), (14797527827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p14797527827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p29369143 : Nat.Prime 29369143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (16481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p16481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p160033 : Nat.Prime 160033 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p38723 : Nat.Prime 38723 := by norm_num

theorem p96497717 : Nat.Prime 96497717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (38723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p38723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7818421362197260403 : Nat.Prime 7818421362197260403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 2), (43, 1), (160033, 1), (96497717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p160033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p96497717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47743 : Nat.Prime 47743 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p182773 : Nat.Prime 182773 := by norm_num

theorem p23029399 : Nat.Prime 23029399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (182773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p182773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230293991 : Nat.Prime 230293991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23029399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p23029399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168997100003513 : Nat.Prime 168997100003513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (269, 1), (230293991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p230293991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p224677 : Nat.Prime 224677 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p5437740151 : Nat.Prime 5437740151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (37, 1), (17189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p17189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p7356263023 : Nat.Prime 7356263023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (19, 1), (271, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161484685880897 : Nat.Prime 161484685880897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 3), (7356263023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7356263023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94952995297967437 : Nat.Prime 94952995297967437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (161484685880897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p161484685880897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p168263 : Nat.Prime 168263 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p118603 : Nat.Prime 118603 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p23819437 : Nat.Prime 23819437 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (101, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p731018521531 : Nat.Prime 731018521531 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (31, 1), (23819437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p23819437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p2689900231 : Nat.Prime 2689900231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (307, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4029470546039 : Nat.Prime 4029470546039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (107, 1), (2689900231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2689900231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2754281 : Nat.Prime 2754281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59993748743 : Nat.Prime 59993748743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10891, 1), (2754281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2754281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45715236542167 : Nat.Prime 45715236542167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (59993748743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p59993748743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p14483683 : Nat.Prime 14483683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p37967329 : Nat.Prime 37967329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (7, 1), (37, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p37034549 : Nat.Prime 37034549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (36887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p36887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277891 : Nat.Prime 277891 := by norm_num

theorem p33346921 : Nat.Prime 33346921 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (277891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p277891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879493 : Nat.Prime 879493 := by norm_num

theorem p1778334847 : Nat.Prime 1778334847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (879493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p879493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p229799 : Nat.Prime 229799 := by norm_num

theorem p10068895859472900029 : Nat.Prime 10068895859472900029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (1889, 1), (3449, 1), (10709, 1), (229799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p229799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p59009 : Nat.Prime 59009 := by norm_num

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p10162942277485684441 : Nat.Prime 10162942277485684441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (173, 1), (8369, 1), (59009, 1), (76253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p59009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p76253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889703 : Nat.Prime 889703 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p11965423 : Nat.Prime 11965423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (431, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10495547462398418363 : Nat.Prime 10495547462398418363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (107, 1), (271, 1), (889703, 1), (11965423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p889703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p11965423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p1666421 : Nat.Prime 1666421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p11903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30550239564167 : Nat.Prime 30550239564167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (883, 1), (1483, 1), (1666421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1666421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17413636551575191 : Nat.Prime 17413636551575191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (30550239564167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p30550239564167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58207 : Nat.Prime 58207 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5592506989 : Nat.Prime 5592506989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (353, 1), (937, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184452065511199 : Nat.Prime 184452065511199 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (23, 1), (239, 1), (5592506989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5592506989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p52027 : Nat.Prime 52027 := by norm_num

theorem p480023 : Nat.Prime 480023 := by norm_num

theorem p1501646089307489 : Nat.Prime 1501646089307489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1879, 1), (52027, 1), (480023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p52027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p480023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126138271501829077 : Nat.Prime 126138271501829077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1501646089307489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1501646089307489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p93180323 : Nat.Prime 93180323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (227, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94613 : Nat.Prime 94613 := by norm_num

theorem p199822657 : Nat.Prime 199822657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (94613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p94613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p276557 : Nat.Prime 276557 := by norm_num

theorem p11777824742276416039 : Nat.Prime 11777824742276416039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (43, 1), (1381, 1), (9623, 1), (12421, 1), (276557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p276557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_479.C1
namespace Lp3_5_23_67_479
theorem r719 : Closed 11072085 11104896 719 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (24911063, 1), (1000405421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p24911063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1000405421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 11072085 11104896 727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (2815547447622433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2815547447622433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 11072085 11104896 733 := by
  apply close_record _ _ _ [(3, 2), (9029, 1), (1508081, 1), (538334399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1508081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p538334399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 11072085 11104896 739 := by
  apply close_record _ _ _ [(3, 2), (374083, 1), (19917472455143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p374083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p19917472455143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 11072085 11104896 743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (5237, 1), (10399, 1), (29369143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p29369143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 11072085 11104896 757 := by
  apply close_record _ _ _ [(3, 2), (7818421362197260403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p7818421362197260403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 11072085 11104896 769 := by
  apply close_record _ _ _ [(3, 2), (47743, 1), (168997100003513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p47743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p168997100003513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 11072085 11104896 773 := by
  apply close_record _ _ _ [(3, 2), (6673, 1), (224677, 1), (5437740151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p224677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p5437740151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 11072085 11104896 787 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (94952995297967437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p94952995297967437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 11072085 11104896 797 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (211, 1), (2939, 1), (31121, 1), (168263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p31121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p168263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 11072085 11104896 809 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (118603, 1), (731018521531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p118603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p731018521531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 11072085 11104896 823 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (569, 1), (4029470546039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p4029470546039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 11072085 11104896 827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (383, 1), (45715236542167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p45715236542167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 11072085 11104896 839 := by
  apply close_record _ _ _ [(3, 2), (17467, 1), (14483683, 1), (37967329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p14483683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p37967329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 11072085 11104896 853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (353, 1), (2551, 1), (22901, 1), (37034549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p22901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p37034549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 11072085 11104896 857 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (33346921, 1), (1778334847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p33346921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p1778334847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 11072085 11104896 859 := by
  apply close_record _ _ _ [(3, 2), (10068895859472900029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p10068895859472900029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 11072085 11104896 863 := by
  apply close_record _ _ _ [(3, 2), (10162942277485684441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p10162942277485684441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 11072085 11104896 877 := by
  apply close_record _ _ _ [(3, 2), (10495547462398418363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p10495547462398418363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 11072085 11104896 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (17413636551575191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p17413636551575191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 11072085 11104896 887 := by
  apply close_record _ _ _ [(3, 2), (58207, 1), (184452065511199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p58207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p184452065511199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 11072085 11104896 907 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (126138271501829077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p126138271501829077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11072085 11104896 919 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (93180323, 1), (199822657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p93180323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p199822657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 11072085 11104896 929 := by
  apply close_record _ _ _ [(3, 2), (11777824742276416039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_479.C1.p11777824742276416039, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_479
end Zelinsky.Eight
