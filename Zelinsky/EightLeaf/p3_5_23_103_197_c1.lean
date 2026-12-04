import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_197.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p17359489749367 : Nat.Prime 17359489749367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3739, 1), (9733, 1), (26501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p26501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3395045194087 : Nat.Prime 3395045194087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (29, 1), (31, 1), (421, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p814810846580881 : Nat.Prime 814810846580881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (3395045194087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3395045194087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p58601 : Nat.Prime 58601 := by norm_num

theorem p144158461 : Nat.Prime 144158461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (58601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p58601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p547499 : Nat.Prime 547499 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p9106099 : Nat.Prime 9106099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84307 : Nat.Prime 84307 := by norm_num

theorem p249367 : Nat.Prime 249367 := by norm_num

theorem p1496203 : Nat.Prime 1496203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (249367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p249367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8343791 : Nat.Prime 8343791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (53, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68389 : Nat.Prime 68389 := by norm_num

theorem p219851 : Nat.Prime 219851 := by norm_num

theorem p712837 : Nat.Prime 712837 := by norm_num

theorem p71283701 : Nat.Prime 71283701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (712837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p712837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11079091 : Nat.Prime 11079091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063592737 : Nat.Prime 1063592737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11079091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p11079091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4254370949 : Nat.Prime 4254370949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063592737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p1063592737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41914062589549 : Nat.Prime 41914062589549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (821, 1), (4254370949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p4254370949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p8801599 : Nat.Prime 8801599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p67923497 : Nat.Prime 67923497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1367, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p6211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21522073797781309 : Nat.Prime 21522073797781309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (8801599, 1), (67923497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p8801599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p67923497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p59243 : Nat.Prime 59243 := by norm_num

theorem p2132749 : Nat.Prime 2132749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p59243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525599 : Nat.Prime 525599 := by norm_num

theorem p22075159 : Nat.Prime 22075159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (525599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p525599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p248477 : Nat.Prime 248477 := by norm_num

theorem p3478679 : Nat.Prime 3478679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (248477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p248477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951497174853 : Nat.Prime 1951497174853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (15583, 1), (3478679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3478679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p85837 : Nat.Prime 85837 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p297469 : Nat.Prime 297469 := by norm_num

theorem p26118968077 : Nat.Prime 26118968077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (271, 1), (297469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p297469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p105736489021 : Nat.Prime 105736489021 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (5, 1), (9437, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p20749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128099 : Nat.Prime 128099 := by norm_num

theorem p21008237 : Nat.Prime 21008237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (128099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p128099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294115319 : Nat.Prime 294115319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (21008237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p21008237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4624781149 : Nat.Prime 4624781149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (29, 1), (293, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12783977 : Nat.Prime 12783977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 2), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p16014617 : Nat.Prime 16014617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (691, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p404156911 : Nat.Prime 404156911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (641, 1), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p21017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210969907543 : Nat.Prime 210969907543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (404156911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p404156911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70463949119363 : Nat.Prime 70463949119363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (210969907543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p210969907543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17052275686885847 : Nat.Prime 17052275686885847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (70463949119363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p70463949119363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p3650081 : Nat.Prime 3650081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2337029 : Nat.Prime 2337029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46740581 : Nat.Prime 46740581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2337029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2337029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204719 : Nat.Prime 204719 := by norm_num

theorem p43400429 : Nat.Prime 43400429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (204719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p204719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p128461 : Nat.Prime 128461 := by norm_num

theorem p232514411 : Nat.Prime 232514411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181, 1), (128461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p128461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37667334583 : Nat.Prime 37667334583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (232514411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p232514411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1017371 : Nat.Prime 1017371 := by norm_num

theorem p43889 : Nat.Prime 43889 := by norm_num

theorem p4564457 : Nat.Prime 4564457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (43889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p43889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p835874312858461 : Nat.Prime 835874312858461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (1017371, 1), (4564457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p1017371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p4564457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10030491754301533 : Nat.Prime 10030491754301533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (835874312858461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p835874312858461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43207 : Nat.Prime 43207 := by norm_num

theorem p85781 : Nat.Prime 85781 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p8816629 : Nat.Prime 8816629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p229127 : Nat.Prime 229127 := by norm_num

theorem p1769047708008331921 : Nat.Prime 1769047708008331921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (19, 1), (53, 1), (1163, 1), (2113, 1), (229127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p229127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_197.C1
namespace Lp3_5_23_103_197
theorem r397 : Closed 7000395 7037184 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2609, 1), (17359489749367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p17359489749367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7000395 7037184 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (814810846580881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p814810846580881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7000395 7037184 419 := by
  apply close_record _ _ _ [(3, 2), (139, 2), (491, 1), (701, 1), (144158461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p144158461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7000395 7037184 433 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5009, 1), (547499, 1), (9106099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p547499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p9106099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7000395 7037184 439 := by
  apply close_record _ _ _ [(3, 2), (84307, 1), (1496203, 1), (8343791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p84307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p1496203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p8343791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7000395 7037184 443 := by
  apply close_record _ _ _ [(3, 2), (68389, 1), (219851, 1), (71283701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p68389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p219851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p71283701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7000395 7037184 449 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (241, 1), (41914062589549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p41914062589549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7000395 7037184 457 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (21522073797781309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p21522073797781309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7000395 7037184 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1913, 1), (2132749, 1), (22075159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p2132749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p22075159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7000395 7037184 467 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (1069, 1), (1951497174853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p1951497174853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7000395 7037184 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (85837, 1), (26118968077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p85837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p26118968077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7000395 7037184 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (5003, 1), (105736489021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p105736489021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7000395 7037184 499 := by
  apply close_record _ _ _ [(3, 2), (294115319, 1), (4624781149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p294115319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p4624781149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7000395 7037184 503 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (157, 1), (12783977, 1), (16014617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p12783977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p16014617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7000395 7037184 509 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (17052275686885847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p17052275686885847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 7000395 7037184 523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (461, 1), (3650081, 1), (46740581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3650081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p46740581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7000395 7037184 547 := by
  apply close_record _ _ _ [(3, 2), (43400429, 1), (37667334583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p43400429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p37667334583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7000395 7037184 557 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (10030491754301533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p10030491754301533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7000395 7037184 563 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (43207, 1), (85781, 1), (8816629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p43207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p85781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p8816629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7000395 7037184 569 := by
  apply close_record _ _ _ [(3, 2), (1769047708008331921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_197.C1.p1769047708008331921, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_103_197
end Zelinsky.Eight
