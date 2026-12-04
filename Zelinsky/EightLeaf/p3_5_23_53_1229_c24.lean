import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1229.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p7892107 : Nat.Prime 7892107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10875323447 : Nat.Prime 10875323447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (7892107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p7892107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164736245731356371 : Nat.Prime 164736245731356371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (227, 1), (6673, 1), (10875323447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p10875323447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p72173 : Nat.Prime 72173 := by norm_num

theorem p36263 : Nat.Prime 36263 := by norm_num

theorem p2683463 : Nat.Prime 2683463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (36263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p36263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98640663227972087 : Nat.Prime 98640663227972087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (1031, 1), (72173, 1), (2683463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p72173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2683463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p906617 : Nat.Prime 906617 := by norm_num

theorem p23351625670245013 : Nat.Prime 23351625670245013 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (41, 3), (1483, 1), (906617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p906617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p236869 : Nat.Prime 236869 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p7892309 : Nat.Prime 7892309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p20341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7897709627630004564037 : Nat.Prime 7897709627630004564037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (613, 1), (11261, 1), (236869, 1), (7892309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p236869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p7892309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p13246087 : Nat.Prime 13246087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5248862095013878199 : Nat.Prime 5248862095013878199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (59, 1), (71, 1), (113, 1), (2927, 1), (13246087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p13246087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p667673 : Nat.Prime 667673 := by norm_num

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p11640931 : Nat.Prime 11640931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p7919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3619817340037 : Nat.Prime 3619817340037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25913, 1), (11640931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p25913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p11640931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6901777 : Nat.Prime 6901777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p306023 : Nat.Prime 306023 := by norm_num

theorem p7344553 : Nat.Prime 7344553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (306023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p306023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237390642067 : Nat.Prime 237390642067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5387, 1), (7344553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p7344553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3452609498222449 : Nat.Prime 3452609498222449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (101, 1), (237390642067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p237390642067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p118361449 : Nat.Prime 118361449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (571, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424680879013 : Nat.Prime 424680879013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (118361449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p118361449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p206627 : Nat.Prime 206627 := by norm_num

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p12552229 : Nat.Prime 12552229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (26821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p26821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1506267481 : Nat.Prime 1506267481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (12552229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p12552229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9037604887 : Nat.Prime 9037604887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1506267481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1506267481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36150419549 : Nat.Prime 36150419549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9037604887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p9037604887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34554613575939557599 : Nat.Prime 34554613575939557599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (257, 1), (206627, 1), (36150419549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p206627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p36150419549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p63592469 : Nat.Prime 63592469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (419, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81652730197 : Nat.Prime 81652730197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (63592469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p63592469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57269 : Nat.Prime 57269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p1038119 : Nat.Prime 1038119 := by norm_num

theorem p3981346235327 : Nat.Prime 3981346235327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (8599, 1), (1038119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1038119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418192645866277427 : Nat.Prime 418192645866277427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1811, 1), (3981346235327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3981346235327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p87491 : Nat.Prime 87491 := by norm_num

theorem p256480098876097 : Nat.Prime 256480098876097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (2699, 1), (5657, 1), (87491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p87491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p48193 : Nat.Prime 48193 := by norm_num

theorem p944871959 : Nat.Prime 944871959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (9803, 1), (48193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p48193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18897439181 : Nat.Prime 18897439181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (944871959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p944871959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25549337772713 : Nat.Prime 25549337772713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (18897439181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p18897439181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1037558606949874931 : Nat.Prime 1037558606949874931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (131, 1), (25549337772713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p25549337772713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p4909249 : Nat.Prime 4909249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 4), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p930467 : Nat.Prime 930467 := by norm_num

theorem p5582803 : Nat.Prime 5582803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (930467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p930467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8018003029643667004627 : Nat.Prime 8018003029643667004627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (11, 1), (17, 1), (29, 1), (37, 1), (4909249, 1), (5582803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p4909249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5582803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p109841 : Nat.Prime 109841 := by norm_num

theorem p141551 : Nat.Prime 141551 := by norm_num

theorem p37701010006290019 : Nat.Prime 37701010006290019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (5857, 1), (109841, 1), (141551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p109841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p141551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p840817 : Nat.Prime 840817 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p864591031 : Nat.Prime 864591031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (107, 1), (29927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p29927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p301403 : Nat.Prime 301403 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1606123 : Nat.Prime 1606123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p27026603 : Nat.Prime 27026603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (233, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p662149 : Nat.Prime 662149 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p26598331 : Nat.Prime 26598331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (67, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p198953 : Nat.Prime 198953 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p14960648693 : Nat.Prime 14960648693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (157, 1), (1307, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59410260150791842841 : Nat.Prime 59410260150791842841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (499, 1), (198953, 1), (14960648693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p198953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p14960648693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p266351 : Nat.Prime 266351 := by norm_num

theorem p25569697 : Nat.Prime 25569697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (266351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p266351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439759 : Nat.Prime 439759 := by norm_num

theorem p175903601 : Nat.Prime 175903601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (439759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p439759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105542160601 : Nat.Prime 105542160601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (175903601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p175903601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p416833 : Nat.Prime 416833 := by norm_num

theorem p292280798603 : Nat.Prime 292280798603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (149, 1), (181, 1), (416833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p416833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p144061 : Nat.Prime 144061 := by norm_num

theorem p2593099 : Nat.Prime 2593099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (144061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p144061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111300995279 : Nat.Prime 111300995279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1951, 1), (2593099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2593099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279142896159733 : Nat.Prime 279142896159733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (111300995279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p111300995279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4429722433 : Nat.Prime 4429722433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (751, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p72959 : Nat.Prime 72959 := by norm_num

theorem p118531234253 : Nat.Prime 118531234253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (17659, 1), (72959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p72959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205019 : Nat.Prime 205019 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p70877 : Nat.Prime 70877 := by norm_num

theorem p92941 : Nat.Prime 92941 := by norm_num

theorem p2094786603727 : Nat.Prime 2094786603727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (70877, 1), (92941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p70877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p92941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20947866037271 : Nat.Prime 20947866037271 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (2094786603727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2094786603727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40136111327411237 : Nat.Prime 40136111327411237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (20947866037271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p20947866037271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1229.C24
namespace Lp3_5_23_53_1229
theorem r11827 : Closed 22472265 22477312 11827 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2803, 1), (164736245731356371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p164736245731356371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11833 : Closed 22472265 22477312 11833 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2153, 1), (98640663227972087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p98640663227972087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11839 : Closed 22472265 22477312 11839 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1861, 1), (23351625670245013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p23351625670245013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11863 : Closed 22472265 22477312 11863 := by
  apply close_record _ _ _ [(3, 2), (7897709627630004564037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p7897709627630004564037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11867 : Closed 22472265 22477312 11867 := by
  apply close_record _ _ _ [(3, 1), (4517, 1), (5248862095013878199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p5248862095013878199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11887 : Closed 22472265 22477312 11887 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (193, 1), (667673, 1), (3619817340037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p667673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3619817340037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11897 : Closed 22472265 22477312 11897 := by
  apply close_record _ _ _ [(3, 1), (6901777, 1), (3452609498222449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p6901777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3452609498222449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11903 : Closed 22472265 22477312 11903 := by
  apply close_record _ _ _ [(3, 1), (569, 1), (6691, 1), (14753, 1), (424680879013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p424680879013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11909 : Closed 22472265 22477312 11909 := by
  apply close_record _ _ _ [(3, 1), (691, 1), (34554613575939557599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p34554613575939557599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11923 : Closed 22472265 22477312 11923 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (3361, 1), (16141, 1), (81652730197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p16141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p81652730197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11927 : Closed 22472265 22477312 11927 := by
  apply close_record _ _ _ [(3, 1), (57269, 1), (418192645866277427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p57269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p418192645866277427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11933 : Closed 22472265 22477312 11933 := by
  apply close_record _ _ _ [(3, 1), (4447, 1), (21019, 1), (256480098876097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p21019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p256480098876097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11939 : Closed 22472265 22477312 11939 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (229, 1), (1037558606949874931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1037558606949874931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11953 : Closed 22472265 22477312 11953 := by
  apply close_record _ _ _ [(3, 2), (8018003029643667004627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p8018003029643667004627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11959 : Closed 22472265 22477312 11959 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (593, 1), (37701010006290019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p37701010006290019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11969 : Closed 22472265 22477312 11969 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (211, 1), (1621, 1), (840817, 1), (864591031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p840817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p864591031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11987 : Closed 22472265 22477312 11987 := by
  apply close_record _ _ _ [(3, 1), (43, 2), (301403, 1), (1606123, 1), (27026603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p301403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p1606123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p27026603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12037 : Closed 22472265 22477312 12037 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (647, 1), (2251, 1), (662149, 1), (26598331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p662149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p26598331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12043 : Closed 22472265 22477312 12043 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (59410260150791842841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p59410260150791842841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12049 : Closed 22472265 22477312 12049 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (25569697, 1), (105542160601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p25569697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p105542160601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12073 : Closed 22472265 22477312 12073 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (401, 1), (55967, 1), (292280798603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p55967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p292280798603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12097 : Closed 22472265 22477312 12097 := by
  apply close_record _ _ _ [(3, 2), (4283, 1), (6869, 1), (279142896159733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p279142896159733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12107 : Closed 22472265 22477312 12107 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (4429722433, 1), (118531234253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p4429722433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p118531234253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12109 : Closed 22472265 22477312 12109 := by
  apply close_record _ _ _ [(3, 2), (205019, 1), (40136111327411237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p205019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C24.p40136111327411237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1229
end Zelinsky.Eight
