import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p7437297326093 : Nat.Prime 7437297326093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6571, 1), (10939, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p25867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20006329807190171 : Nat.Prime 20006329807190171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (269, 1), (7437297326093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7437297326093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p124139 : Nat.Prime 124139 := by norm_num

theorem p8938009 : Nat.Prime 8938009 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (124139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p124139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p240371 : Nat.Prime 240371 := by norm_num

theorem p109553409929 : Nat.Prime 109553409929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (2477, 1), (240371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p240371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p470786833513 : Nat.Prime 470786833513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (4651, 1), (19801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p19801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p26387 : Nat.Prime 26387 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1206053 : Nat.Prime 1206053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (37, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83537721548562649411 : Nat.Prime 83537721548562649411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (421, 1), (3299, 1), (26387, 1), (1206053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p26387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1206053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p258299 : Nat.Prime 258299 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p7543062077 : Nat.Prime 7543062077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (1171, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p13309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1056028690781 : Nat.Prime 1056028690781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (7543062077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7543062077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36005792433605480509 : Nat.Prime 36005792433605480509 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (11, 1), (258299, 1), (1056028690781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p258299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1056028690781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p7654019 : Nat.Prime 7654019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p13523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p11399217919 : Nat.Prime 11399217919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (139, 1), (1021, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10988846073917 : Nat.Prime 10988846073917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (11399217919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p11399217919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3039343 : Nat.Prime 3039343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (617, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p34429 : Nat.Prime 34429 := by norm_num

theorem p115474867 : Nat.Prime 115474867 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (34429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p34429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1540896625249 : Nat.Prime 1540896625249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (139, 1), (115474867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p115474867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83208417763447 : Nat.Prime 83208417763447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1540896625249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1540896625249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p2038607 : Nat.Prime 2038607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40772141 : Nat.Prime 40772141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2038607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2038607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56087 : Nat.Prime 56087 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7926241 : Nat.Prime 7926241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6223827105539 : Nat.Prime 6223827105539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (56087, 1), (7926241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p56087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7926241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p538127 : Nat.Prime 538127 := by norm_num

theorem p12846553042933 : Nat.Prime 12846553042933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1), (1553, 1), (538127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p538127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15929725773236921 : Nat.Prime 15929725773236921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (12846553042933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p12846553042933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p669048482475950683 : Nat.Prime 669048482475950683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (15929725773236921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p15929725773236921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p49009 : Nat.Prime 49009 := by norm_num

theorem p2058379 : Nat.Prime 2058379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (49009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p49009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p532789 : Nat.Prime 532789 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p178141 : Nat.Prime 178141 := by norm_num

theorem p907229 : Nat.Prime 907229 := by norm_num

theorem p1814459 : Nat.Prime 1814459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p907229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p473101 : Nat.Prime 473101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p90187 : Nat.Prime 90187 := by norm_num

theorem p26118155201 : Nat.Prime 26118155201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (5, 2), (181, 1), (90187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p90187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52236310403 : Nat.Prime 52236310403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26118155201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p26118155201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11283043047049 : Nat.Prime 11283043047049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (52236310403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p52236310403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p1107347 : Nat.Prime 1107347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (32569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p32569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p42297693751 : Nat.Prime 42297693751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 5), (13, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p6427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11335781925269 : Nat.Prime 11335781925269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (42297693751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p42297693751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p180071 : Nat.Prime 180071 := by norm_num

theorem p125329417 : Nat.Prime 125329417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (180071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p180071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p12526001 : Nat.Prime 12526001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1077236087 : Nat.Prime 1077236087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (12526001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p12526001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p278509125012779 : Nat.Prime 278509125012779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (37, 1), (43, 2), (863, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p12613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53473752002453569 : Nat.Prime 53473752002453569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (278509125012779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p278509125012779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p518747 : Nat.Prime 518747 := by norm_num

theorem p725327 : Nat.Prime 725327 := by norm_num

theorem p354303380999 : Nat.Prime 354303380999 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (23, 1), (37, 1), (41, 1), (725327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p725327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p396239 : Nat.Prime 396239 := by norm_num

theorem p89336424506083094731 : Nat.Prime 89336424506083094731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (67, 1), (367, 1), (1013, 1), (23209, 1), (396239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p23209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p396239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p781069 : Nat.Prime 781069 := by norm_num

theorem p68963 : Nat.Prime 68963 := by norm_num

theorem p415157261 : Nat.Prime 415157261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (68963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p68963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p71549 : Nat.Prime 71549 := by norm_num

theorem p720947 : Nat.Prime 720947 := by norm_num

theorem p100932581 : Nat.Prime 100932581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (720947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p720947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1906509062823817 : Nat.Prime 1906509062823817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (71549, 1), (100932581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p71549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p100932581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p2960372777 : Nat.Prime 2960372777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (467, 1), (25561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p25561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2906778188245193 : Nat.Prime 2906778188245193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (883, 1), (2960372777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2960372777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p73041847 : Nat.Prime 73041847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1277, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183439 : Nat.Prime 183439 := by norm_num

theorem p287057 : Nat.Prime 287057 := by norm_num

theorem p1263778776553 : Nat.Prime 1263778776553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (183439, 1), (287057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p183439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p287057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317227 : Nat.Prime 317227 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p12366643 : Nat.Prime 12366643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (20407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p20407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p741998581 : Nat.Prime 741998581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (12366643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p12366643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8903982973 : Nat.Prime 8903982973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (741998581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p741998581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p63544259 : Nat.Prime 63544259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1471, 1), (21599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p21599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p982846783 : Nat.Prime 982846783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (433, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p6637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C3
namespace Lp3_5_23_59_383
theorem r3467 : Closed 7795965 7798912 3467 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (47, 1), (20006329807190171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p20006329807190171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 7795965 7798912 3469 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (8938009, 1), (109553409929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p8938009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p109553409929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 7795965 7798912 3499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2749, 1), (9127, 1), (470786833513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p470786833513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 7795965 7798912 3517 := by
  apply close_record _ _ _ [(3, 2), (83537721548562649411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p83537721548562649411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3527 : Closed 7795965 7798912 3527 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (36005792433605480509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p36005792433605480509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 7795965 7798912 3529 := by
  apply close_record _ _ _ [(3, 2), (7654019, 1), (10988846073917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7654019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p10988846073917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 7795965 7798912 3533 := by
  apply close_record _ _ _ [(3, 1), (3039343, 1), (83208417763447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3039343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p83208417763447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 7795965 7798912 3539 := by
  apply close_record _ _ _ [(3, 1), (40772141, 1), (6223827105539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p40772141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p6223827105539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 7795965 7798912 3547 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (669048482475950683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p669048482475950683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 7795965 7798912 3557 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (659, 1), (10061, 1), (42787, 1), (2058379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p42787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2058379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 7795965 7798912 3559 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (439, 1), (1193, 1), (1319, 1), (5669, 1), (532789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p532789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 7795965 7798912 3583 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (557, 1), (773, 1), (178141, 1), (1814459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p178141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1814459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 7795965 7798912 3593 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (473101, 1), (11283043047049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p473101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p11283043047049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 7795965 7798912 3607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1107347, 1), (11335781925269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1107347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p11335781925269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 7795965 7798912 3613 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (125329417, 1), (1077236087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p125329417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1077236087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 7795965 7798912 3617 := by
  apply close_record _ _ _ [(3, 1), (4957, 1), (53473752002453569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p53473752002453569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 7795965 7798912 3623 := by
  apply close_record _ _ _ [(3, 1), (1447, 1), (518747, 1), (354303380999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p518747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p354303380999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 7795965 7798912 3637 := by
  apply close_record _ _ _ [(3, 2), (89336424506083094731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p89336424506083094731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 7795965 7798912 3643 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1051, 1), (781069, 1), (415157261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p781069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p415157261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 7795965 7798912 3673 := by
  apply close_record _ _ _ [(3, 2), (47791, 1), (1906509062823817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p47791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1906509062823817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 7795965 7798912 3677 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13463, 1), (2906778188245193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p13463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p2906778188245193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 7795965 7798912 3697 := by
  apply close_record _ _ _ [(3, 2), (73041847, 1), (1263778776553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p73041847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p1263778776553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 7795965 7798912 3709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (127, 1), (317227, 1), (8903982973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p317227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p8903982973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 7795965 7798912 3719 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (641, 1), (63544259, 1), (982846783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p63544259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C3.p982846783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
