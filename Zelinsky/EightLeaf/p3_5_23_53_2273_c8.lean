import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2273.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2266037 : Nat.Prime 2266037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (79, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6136428197 : Nat.Prime 6136428197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (2266037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2266037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467507034495389411 : Nat.Prime 467507034495389411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (367, 1), (20759, 1), (6136428197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p20759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p6136428197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p417523 : Nat.Prime 417523 := by norm_num

theorem p29226611 : Nat.Prime 29226611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (417523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p417523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p124297 : Nat.Prime 124297 := by norm_num

theorem p720176819 : Nat.Prime 720176819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2897, 1), (124297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p124297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48972023693 : Nat.Prime 48972023693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (720176819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p720176819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p372481 : Nat.Prime 372481 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p16349953 : Nat.Prime 16349953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (61, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261599249 : Nat.Prime 261599249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (16349953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p16349953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3973220046142905518827 : Nat.Prime 3973220046142905518827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (173, 1), (241, 1), (372481, 1), (261599249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p372481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p261599249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p48499733 : Nat.Prime 48499733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (317, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581996797 : Nat.Prime 581996797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (48499733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p48499733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5758276309519 : Nat.Prime 5758276309519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (581996797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p581996797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p280979 : Nat.Prime 280979 := by norm_num

theorem p745103 : Nat.Prime 745103 := by norm_num

theorem p1490207 : Nat.Prime 1490207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (745103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p745103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p901931 : Nat.Prime 901931 := by norm_num

theorem p1803863 : Nat.Prime 1803863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (901931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p901931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3607727 : Nat.Prime 3607727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1803863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1803863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p92683 : Nat.Prime 92683 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3587923 : Nat.Prime 3587923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48695290957 : Nat.Prime 48695290957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (29, 1), (3587923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3587923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p152953 : Nat.Prime 152953 := by norm_num

theorem p48333149 : Nat.Prime 48333149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (152953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p152953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p180231975331 : Nat.Prime 180231975331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (281, 1), (457, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p98981 : Nat.Prime 98981 := by norm_num

theorem p3761279 : Nat.Prime 3761279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (98981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p98981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135721991437 : Nat.Prime 135721991437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (97, 1), (3761279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3761279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2640234915697751747 : Nat.Prime 2640234915697751747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (30491, 1), (135721991437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p30491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p135721991437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42373 : Nat.Prime 42373 := by norm_num

theorem p823731121 : Nat.Prime 823731121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (5, 1), (42373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p42373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p73939 : Nat.Prime 73939 := by norm_num

theorem p2218171 : Nat.Prime 2218171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p73939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264011148763 : Nat.Prime 264011148763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (239, 1), (2218171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2218171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p71881441 : Nat.Prime 71881441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (23, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p34438853 : Nat.Prime 34438853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (131, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68877707 : Nat.Prime 68877707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34438853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p34438853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1653064969 : Nat.Prime 1653064969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (68877707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p68877707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172748595390439 : Nat.Prime 172748595390439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17417, 1), (1653064969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1653064969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p71867 : Nat.Prime 71867 := by norm_num

theorem p2197980329 : Nat.Prime 2197980329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3823, 1), (71867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p71867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4395960659 : Nat.Prime 4395960659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2197980329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2197980329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1103584383234720901 : Nat.Prime 1103584383234720901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (53, 1), (277, 1), (4395960659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p4395960659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p175865231 : Nat.Prime 175865231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (773, 1), (22751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p22751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4164141078236542869439 : Nat.Prime 4164141078236542869439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (367, 1), (2579, 1), (2671, 1), (175865231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p175865231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p6018367 : Nat.Prime 6018367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (23327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p23327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190986858379 : Nat.Prime 190986858379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (43, 1), (6018367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p6018367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201710884339 : Nat.Prime 4201710884339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (190986858379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p190986858379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99992315625499523 : Nat.Prime 99992315625499523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (163, 1), (4201710884339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p4201710884339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245581127176226828489 : Nat.Prime 245581127176226828489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (99992315625499523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p99992315625499523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142433 : Nat.Prime 142433 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p4598727827 : Nat.Prime 4598727827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (5399, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22077784093341643 : Nat.Prime 22077784093341643 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (487, 1), (4598727827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p4598727827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88311136373366573 : Nat.Prime 88311136373366573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22077784093341643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p22077784093341643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36767 : Nat.Prime 36767 := by norm_num

theorem p16594507 : Nat.Prime 16594507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29453 : Nat.Prime 29453 := by norm_num

theorem p10131833 : Nat.Prime 10131833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (29453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p29453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202636661 : Nat.Prime 202636661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (10131833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p10131833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1215819967 : Nat.Prime 1215819967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (202636661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p202636661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p86587 : Nat.Prime 86587 := by norm_num

theorem p264956221 : Nat.Prime 264956221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (86587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p86587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p852437 : Nat.Prime 852437 := by norm_num

theorem p5114623 : Nat.Prime 5114623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (852437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p852437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023088267937 : Nat.Prime 1023088267937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (47, 1), (5114623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5114623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p377257 : Nat.Prime 377257 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p111973787767 : Nat.Prime 111973787767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (137, 1), (241, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p11083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p76829 : Nat.Prime 76829 := by norm_num

theorem p544717 : Nat.Prime 544717 := by norm_num

theorem p3268303 : Nat.Prime 3268303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (544717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p544717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p627514177 : Nat.Prime 627514177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (3268303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3268303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74586910280305148573 : Nat.Prime 74586910280305148573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (5023, 1), (76829, 1), (627514177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p76829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p627514177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617161 : Nat.Prime 617161 := by norm_num

theorem p9874577 : Nat.Prime 9874577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (617161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p617161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p215353 : Nat.Prime 215353 := by norm_num

theorem p65467313 : Nat.Prime 65467313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (215353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p215353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224683818217 : Nat.Prime 224683818217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (65467313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p65467313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440380283705321 : Nat.Prime 440380283705321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (224683818217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p224683818217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373561 : Nat.Prime 373561 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p711947 : Nat.Prime 711947 := by norm_num

theorem p31325669 : Nat.Prime 31325669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (711947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p711947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11758573778084713 : Nat.Prime 11758573778084713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1109, 1), (1567, 1), (31325669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p31325669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p45587 : Nat.Prime 45587 := by norm_num

theorem p59119 : Nat.Prime 59119 := by norm_num

theorem p98411 : Nat.Prime 98411 := by norm_num

theorem p768393089 : Nat.Prime 768393089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (61, 1), (98411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p98411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90853262057183 : Nat.Prime 90853262057183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59119, 1), (768393089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p59119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p768393089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p609809 : Nat.Prime 609809 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p1422585793 : Nat.Prime 1422585793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (157, 1), (15731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p15731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43240917764029 : Nat.Prime 43240917764029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (149, 1), (1422585793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1422585793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5911309 : Nat.Prime 5911309 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319210687 : Nat.Prime 319210687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5911309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5911309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p93861227 : Nat.Prime 93861227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (593, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6909124919471 : Nat.Prime 6909124919471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (433, 1), (93861227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p93861227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41454749516827 : Nat.Prime 41454749516827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6909124919471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p6909124919471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2273.C8
namespace Lp3_5_23_53_2273
theorem r4519 : Closed 41561805 41586688 4519 := by
  apply close_record _ _ _ [(3, 2), (8387, 1), (467507034495389411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p467507034495389411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 41561805 41586688 4523 := by
  apply close_record _ _ _ [(3, 1), (8233, 1), (29226611, 1), (48972023693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p29226611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p48972023693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 41561805 41586688 4549 := by
  apply close_record _ _ _ [(3, 2), (3973220046142905518827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3973220046142905518827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4567 : Closed 41561805 41586688 4567 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1433, 1), (1531, 1), (5758276309519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p5758276309519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 41561805 41586688 4583 := by
  apply close_record _ _ _ [(3, 1), (8009, 1), (280979, 1), (1490207, 1), (3607727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p280979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1490207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3607727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 41561805 41586688 4597 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (1069, 1), (92683, 1), (48695290957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p92683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p48695290957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 41561805 41586688 4603 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (48333149, 1), (180231975331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p48333149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p180231975331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 41561805 41586688 4637 := by
  apply close_record _ _ _ [(3, 1), (4691, 1), (2640234915697751747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2640234915697751747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 41561805 41586688 4639 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (823731121, 1), (264011148763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p823731121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p264011148763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 41561805 41586688 4643 := by
  apply close_record _ _ _ [(3, 1), (71881441, 1), (172748595390439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p71881441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p172748595390439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 41561805 41586688 4649 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (389, 1), (1103584383234720901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1103584383234720901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 41561805 41586688 4657 := by
  apply close_record _ _ _ [(3, 2), (4164141078236542869439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p4164141078236542869439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 41561805 41586688 4663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (245581127176226828489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p245581127176226828489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 41561805 41586688 4673 := by
  apply close_record _ _ _ [(3, 1), (142433, 1), (88311136373366573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p142433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p88311136373366573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 41561805 41586688 4679 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (36767, 1), (16594507, 1), (1215819967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p36767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p16594507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1215819967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 41561805 41586688 4703 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (264956221, 1), (1023088267937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p264956221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p1023088267937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 41561805 41586688 4723 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (599, 1), (2837, 1), (12197, 1), (17669, 1), (377257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p377257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 41561805 41586688 4729 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (211, 1), (739, 1), (2963, 1), (111973787767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p111973787767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 41561805 41586688 4733 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (74586910280305148573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p74586910280305148573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 41561805 41586688 4759 := by
  apply close_record _ _ _ [(3, 2), (9874577, 1), (440380283705321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p9874577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p440380283705321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 41561805 41586688 4783 := by
  apply close_record _ _ _ [(3, 2), (373561, 1), (11758573778084713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p373561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p11758573778084713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 41561805 41586688 4787 := by
  apply close_record _ _ _ [(3, 1), (3187, 1), (45587, 1), (90853262057183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p45587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p90853262057183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 41561805 41586688 4789 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (609809, 1), (43240917764029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p609809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p43240917764029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 41561805 41586688 4793 := by
  apply close_record _ _ _ [(3, 1), (319210687, 1), (41454749516827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p319210687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C8.p41454749516827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2273
end Zelinsky.Eight
