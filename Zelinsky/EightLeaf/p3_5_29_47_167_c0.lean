import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p254941 : Nat.Prime 254941 := by norm_num

theorem p3059293 : Nat.Prime 3059293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (254941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p254941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34567116808823 : Nat.Prime 34567116808823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (79, 1), (5501, 1), (3059293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3059293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p796459 : Nat.Prime 796459 := by norm_num

theorem p4209408469687 : Nat.Prime 4209408469687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (37, 1), (179, 1), (796459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p796459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p271597 : Nat.Prime 271597 := by norm_num

theorem p3998994229 : Nat.Prime 3998994229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (409, 1), (271597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p271597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375905457527 : Nat.Prime 375905457527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (3998994229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3998994229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5894197574023361 : Nat.Prime 5894197574023361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 2), (375905457527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p375905457527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p625591 : Nat.Prime 625591 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p4916719 : Nat.Prime 4916719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p9419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27553293277 : Nat.Prime 27553293277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (467, 1), (4916719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p4916719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281947 : Nat.Prime 281947 := by norm_num

theorem p38908687 : Nat.Prime 38908687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (281947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p281947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2605909 : Nat.Prime 2605909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (397, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11085536887 : Nat.Prime 11085536887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (709, 1), (2605909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2605909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p14412401 : Nat.Prime 14412401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (137, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176509 : Nat.Prime 176509 := by norm_num

theorem p40244053 : Nat.Prime 40244053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (176509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p176509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47629 : Nat.Prime 47629 := by norm_num

theorem p1131379267 : Nat.Prime 1131379267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (107, 1), (47629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p47629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1443286954360697 : Nat.Prime 1443286954360697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (881, 1), (1131379267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1131379267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p260863 : Nat.Prime 260863 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p3005969 : Nat.Prime 3005969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p26839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342680467 : Nat.Prime 342680467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (3005969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3005969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364759 : Nat.Prime 364759 := by norm_num

theorem p32828311 : Nat.Prime 32828311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (364759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p364759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p35729207 : Nat.Prime 35729207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (397, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p144931 : Nat.Prime 144931 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p97197871 : Nat.Prime 97197871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309913662121823 : Nat.Prime 309913662121823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (144931, 1), (97197871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p144931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p97197871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49559 : Nat.Prime 49559 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p4976435233309 : Nat.Prime 4976435233309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (353, 1), (1009, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p15121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1479762922365364387 : Nat.Prime 1479762922365364387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (49559, 1), (4976435233309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p49559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p4976435233309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p2938571 : Nat.Prime 2938571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (10133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p10133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5877143 : Nat.Prime 5877143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2938571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2938571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p417511 : Nat.Prime 417511 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p1050727 : Nat.Prime 1050727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120201082056179 : Nat.Prime 120201082056179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (417511, 1), (1050727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p417511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1050727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p298021651 : Nat.Prime 298021651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (53, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627282911021127597 : Nat.Prime 1627282911021127597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (181, 1), (5477, 1), (298021651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p298021651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p112843 : Nat.Prime 112843 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1831381 : Nat.Prime 1831381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21698202089 : Nat.Prime 21698202089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1481, 1), (1831381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1831381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3223867 : Nat.Prime 3223867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (571, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276464487711851 : Nat.Prime 276464487711851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 2), (4751, 1), (3223867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3223867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p29269 : Nat.Prime 29269 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47161 : Nat.Prime 47161 := by norm_num

theorem p50367949 : Nat.Prime 50367949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (47161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p47161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p329603 : Nat.Prime 329603 := by norm_num

theorem p7910473 : Nat.Prime 7910473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (329603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p329603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24843254205879793 : Nat.Prime 24843254205879793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37, 1), (61, 1), (3221, 1), (7910473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p7910473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p291559171 : Nat.Prime 291559171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (263, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9258753034277 : Nat.Prime 9258753034277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (467, 1), (291559171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p291559171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p345801361 : Nat.Prime 345801361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (59, 1), (24421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p24421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p5812365301 : Nat.Prime 5812365301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (71, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1910999 : Nat.Prime 1910999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (181, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1173979 : Nat.Prime 1173979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358439268281 : Nat.Prime 358439268281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (17, 1), (449, 1), (1173979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1173979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p2478071004478973 : Nat.Prime 2478071004478973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (79, 1), (89, 1), (113, 1), (3779, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p188303 : Nat.Prime 188303 := by norm_num

theorem p244721 : Nat.Prime 244721 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p232239101 : Nat.Prime 232239101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (467, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p140036003 : Nat.Prime 140036003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2371, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p29531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p840216019 : Nat.Prime 840216019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (140036003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p140036003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_167.C0
namespace Lp3_5_29_47_167
theorem r547 : Closed 3414315 3420928 547 := by
  apply close_record _ _ _ [(3, 2), (11213, 1), (34567116808823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p34567116808823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 3414315 3420928 557 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (2953, 1), (4209408469687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p4209408469687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 3414315 3420928 563 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (19, 1), (5894197574023361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5894197574023361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 3414315 3420928 569 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (625591, 1), (27553293277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p625591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p27553293277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 3414315 3420928 577 := by
  apply close_record _ _ _ [(3, 2), (38908687, 1), (11085536887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p38908687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11085536887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 3414315 3420928 587 := by
  apply close_record _ _ _ [(3, 1), (2309, 1), (14412401, 1), (40244053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p14412401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p40244053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 3414315 3420928 593 := by
  apply close_record _ _ _ [(3, 1), (947, 1), (1443286954360697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1443286954360697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 3414315 3420928 599 := by
  apply close_record _ _ _ [(3, 1), (15601, 1), (260863, 1), (342680467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p15601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p260863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p342680467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 3414315 3420928 607 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (32828311, 1), (35729207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p32828311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p35729207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 3414315 3420928 613 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (309913662121823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p309913662121823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 3414315 3420928 617 := by
  apply close_record _ _ _ [(3, 1), (1479762922365364387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1479762922365364387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 3414315 3420928 619 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (3433, 1), (21341, 1), (5877143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5877143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 3414315 3420928 643 := by
  apply close_record _ _ _ [(3, 2), (4457, 1), (120201082056179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p120201082056179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 3414315 3420928 647 := by
  apply close_record _ _ _ [(3, 1), (1627282911021127597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1627282911021127597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 3414315 3420928 653 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (112843, 1), (21698202089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p112843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p21698202089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 3414315 3420928 673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (276464487711851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p276464487711851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 3414315 3420928 677 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (19, 1), (5783, 1), (29269, 1), (50367949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p29269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p50367949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 3414315 3420928 683 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (24843254205879793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p24843254205879793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 3414315 3420928 709 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (991, 1), (9258753034277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p9258753034277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 3414315 3420928 719 := by
  apply close_record _ _ _ [(3, 1), (345801361, 1), (5812365301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p345801361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p5812365301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 3414315 3420928 727 := by
  apply close_record _ _ _ [(3, 2), (1910999, 1), (358439268281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1910999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p358439268281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 3414315 3420928 733 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (2478071004478973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p2478071004478973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 3414315 3420928 739 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (991, 1), (1409, 1), (188303, 1), (244721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p188303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p244721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 3414315 3420928 743 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (232239101, 1), (840216019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p232239101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_167.C0.p840216019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_167
end Zelinsky.Eight
