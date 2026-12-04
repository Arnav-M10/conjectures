import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p123324389 : Nat.Prime 123324389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (33769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p33769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684713001598947752161 : Nat.Prime 684713001598947752161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (311, 1), (5413, 1), (6871, 1), (123324389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p123324389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p348563 : Nat.Prime 348563 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p138320909 : Nat.Prime 138320909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (17, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p16811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19088285443 : Nat.Prime 19088285443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (138320909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p138320909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p81517 : Nat.Prime 81517 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p153899681041 : Nat.Prime 153899681041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (23, 1), (31, 1), (113, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8002783414133 : Nat.Prime 8002783414133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (153899681041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p153899681041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p275159 : Nat.Prime 275159 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p809954263 : Nat.Prime 809954263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (41, 1), (107, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382298412137 : Nat.Prime 382298412137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (809954263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p809954263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051928487852047831 : Nat.Prime 1051928487852047831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (275159, 1), (382298412137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p275159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p382298412137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p1582923289 : Nat.Prime 1582923289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (109, 1), (31847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p31847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p259536659 : Nat.Prime 259536659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (523, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p519073319 : Nat.Prime 519073319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (259536659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p259536659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146378675959 : Nat.Prime 146378675959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (519073319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p519073319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p214651 : Nat.Prime 214651 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p278549 : Nat.Prime 278549 := by norm_num

theorem p126767649901 : Nat.Prime 126767649901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (41, 1), (278549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p278549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p573999313 : Nat.Prime 573999313 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (137, 1), (191, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p909214911793 : Nat.Prime 909214911793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (573999313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p573999313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p68443 : Nat.Prime 68443 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p57865655839 : Nat.Prime 57865655839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (509, 1), (1087, 1), (17431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p17431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134656968808015019 : Nat.Prime 134656968808015019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (68443, 1), (57865655839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p68443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p57865655839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p806054521 : Nat.Prime 806054521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2267, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173333964195841 : Nat.Prime 173333964195841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 1), (5, 1), (7, 1), (806054521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p806054521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p949997 : Nat.Prime 949997 := by norm_num

theorem p5699983 : Nat.Prime 5699983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (949997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p949997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p65521 : Nat.Prime 65521 := by norm_num

theorem p33808837 : Nat.Prime 33808837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (65521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p65521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p77347 : Nat.Prime 77347 := by norm_num

theorem p8198783 : Nat.Prime 8198783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (77347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p77347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16397567 : Nat.Prime 16397567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8198783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p8198783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p820367 : Nat.Prime 820367 := by norm_num

theorem p405261299 : Nat.Prime 405261299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (820367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p820367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p837307712160301159 : Nat.Prime 837307712160301159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (16397567, 1), (405261299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p16397567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p405261299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p6056773 : Nat.Prime 6056773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p6389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87868343572397 : Nat.Prime 87868343572397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1), (3511, 1), (6056773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p6056773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702946748579177 : Nat.Prime 702946748579177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (87868343572397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p87868343572397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4217680491475063 : Nat.Prime 4217680491475063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (702946748579177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p702946748579177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p711834807268212282763 : Nat.Prime 711834807268212282763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1223, 1), (4217680491475063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p4217680491475063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p6889557797 : Nat.Prime 6889557797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (139, 1), (977, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104748836745589 : Nat.Prime 104748836745589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (181, 1), (6889557797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p6889557797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p714720377403441444199 : Nat.Prime 714720377403441444199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (10433, 1), (104748836745589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p104748836745589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p763619 : Nat.Prime 763619 := by norm_num

theorem p161623734631255367 : Nat.Prime 161623734631255367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (191, 1), (751, 1), (6529, 1), (763619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p763619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68903 : Nat.Prime 68903 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p202854401 : Nat.Prime 202854401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 2), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3651379219 : Nat.Prime 3651379219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (202854401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p202854401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43816550629 : Nat.Prime 43816550629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3651379219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3651379219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15686325125183 : Nat.Prime 15686325125183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (43816550629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p43816550629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31372650250367 : Nat.Prime 31372650250367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15686325125183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p15686325125183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103760146569649795249 : Nat.Prime 103760146569649795249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (68903, 1), (31372650250367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p68903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p31372650250367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8491489843 : Nat.Prime 8491489843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 3), (19, 1), (191, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p1594586017 : Nat.Prime 1594586017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (227, 1), (24391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p24391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28702548307 : Nat.Prime 28702548307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1594586017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1594586017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p70381 : Nat.Prime 70381 := by norm_num

theorem p113143 : Nat.Prime 113143 := by norm_num

theorem p162269 : Nat.Prime 162269 := by norm_num

theorem p27585731 : Nat.Prime 27585731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (162269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p162269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p115469 : Nat.Prime 115469 := by norm_num

theorem p871560013 : Nat.Prime 871560013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (115469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p115469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246168113889825761131 : Nat.Prime 246168113889825761131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (61, 1), (79, 1), (10337, 1), (871560013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p871560013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p96443 : Nat.Prime 96443 := by norm_num

theorem p2314633 : Nat.Prime 2314633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (96443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p96443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162024311 : Nat.Prime 162024311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (2314633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2314633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553813142491 : Nat.Prime 1553813142491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (137, 1), (162024311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p162024311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p19630711 : Nat.Prime 19630711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p96343997 : Nat.Prime 96343997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (149, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279481 : Nat.Prime 279481 := by norm_num

theorem p1676887 : Nat.Prime 1676887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (279481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p279481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p315779 : Nat.Prime 315779 := by norm_num

theorem p4922994611 : Nat.Prime 4922994611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (1559, 1), (315779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p315779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292973 : Nat.Prime 292973 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7250260609 : Nat.Prime 7250260609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (47, 1), (359, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19735209377699 : Nat.Prime 19735209377699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1361, 1), (7250260609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7250260609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p96997 : Nat.Prime 96997 := by norm_num

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p4482871 : Nat.Prime 4482871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (21347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p21347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10129684094263553 : Nat.Prime 10129684094263553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (13, 1), (96997, 1), (4482871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p96997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p4482871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p204923 : Nat.Prime 204923 := by norm_num

theorem p4098461 : Nat.Prime 4098461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (204923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p204923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p96630700097 : Nat.Prime 96630700097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (71, 1), (197, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C11
namespace Lp3_5_23_59_383
theorem r5813 : Closed 7795965 7798912 5813 := by
  apply close_record _ _ _ [(3, 1), (684713001598947752161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p684713001598947752161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5827 : Closed 7795965 7798912 5827 := by
  apply close_record _ _ _ [(3, 2), (34469, 1), (348563, 1), (19088285443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p34469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p348563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p19088285443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 7795965 7798912 5839 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (81517, 1), (8002783414133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p81517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p8002783414133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 7795965 7798912 5849 := by
  apply close_record _ _ _ [(3, 1), (659, 1), (1051928487852047831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1051928487852047831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 7795965 7798912 5857 := by
  apply close_record _ _ _ [(3, 2), (1582923289, 1), (146378675959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1582923289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p146378675959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 7795965 7798912 5867 := by
  apply close_record _ _ _ [(3, 1), (25633, 1), (214651, 1), (126767649901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p214651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p126767649901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 7795965 7798912 5869 := by
  apply close_record _ _ _ [(3, 2), (9277, 1), (27583, 1), (909214911793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p27583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p909214911793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 7795965 7798912 5879 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (743, 1), (134656968808015019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p134656968808015019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 7795965 7798912 5897 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (45677, 1), (173333964195841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p45677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p173333964195841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 7795965 7798912 5903 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (647, 1), (809, 1), (5699983, 1), (33808837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p5699983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p33808837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 7795965 7798912 5923 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (837307712160301159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p837307712160301159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 7795965 7798912 5927 := by
  apply close_record _ _ _ [(3, 1), (711834807268212282763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p711834807268212282763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5939 : Closed 7795965 7798912 5939 := by
  apply close_record _ _ _ [(3, 1), (714720377403441444199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p714720377403441444199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5953 : Closed 7795965 7798912 5953 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (161623734631255367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p161623734631255367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 7795965 7798912 5987 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (103760146569649795249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p103760146569649795249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 7795965 7798912 6007 := by
  apply close_record _ _ _ [(3, 2), (8491489843, 1), (28702548307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p8491489843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p28702548307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 7795965 7798912 6029 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (479, 1), (70381, 1), (113143, 1), (27585731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p70381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p113143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p27585731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 7795965 7798912 6037 := by
  apply close_record _ _ _ [(3, 2), (246168113889825761131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p246168113889825761131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6043 : Closed 7795965 7798912 6043 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (43, 1), (47, 1), (229, 1), (1553813142491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1553813142491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 7795965 7798912 6047 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (55967, 1), (19630711, 1), (96343997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p55967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p19630711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p96343997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 7795965 7798912 6053 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (647, 1), (1676887, 1), (4922994611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p1676887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p4922994611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 7795965 7798912 6067 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (292973, 1), (19735209377699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p292973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p19735209377699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 7795965 7798912 6079 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (601, 1), (10129684094263553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p10129684094263553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 7795965 7798912 6089 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (271, 1), (4098461, 1), (96630700097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p4098461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C11.p96630700097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
