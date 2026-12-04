import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C126
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p77723 : Nat.Prime 77723 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p82349 : Nat.Prime 82349 := by norm_num

theorem p59345136247 : Nat.Prime 59345136247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (179, 1), (82349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p82349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93646624997767 : Nat.Prime 93646624997767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (59345136247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p59345136247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2809398749933011 : Nat.Prime 2809398749933011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (93646624997767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p93646624997767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20639 : Nat.Prime 20639 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p48661 : Nat.Prime 48661 := by norm_num

theorem p83653 : Nat.Prime 83653 := by norm_num

theorem p38145769 : Nat.Prime 38145769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (83653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p83653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152583077 : Nat.Prime 152583077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38145769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p38145769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p201198452787988907 : Nat.Prime 201198452787988907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (797, 1), (48661, 1), (152583077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p48661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p152583077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p3607493 : Nat.Prime 3607493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p6781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p95461 : Nat.Prime 95461 := by norm_num

theorem p501392292287 : Nat.Prime 501392292287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (227, 1), (503, 1), (95461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p95461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3008353753723 : Nat.Prime 3008353753723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (501392292287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p501392292287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86111 : Nat.Prime 86111 := by norm_num

theorem p142381 : Nat.Prime 142381 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p339181667369 : Nat.Prime 339181667369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (191, 1), (691, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p13967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2348891 : Nat.Prime 2348891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p8519411 : Nat.Prime 8519411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (44839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p44839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17038823 : Nat.Prime 17038823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8519411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p8519411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6494473 : Nat.Prime 6494473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (107, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103911569 : Nat.Prime 103911569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6494473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p6494473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p1213591 : Nat.Prime 1213591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47129 : Nat.Prime 47129 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p275557141 : Nat.Prime 275557141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (31, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25973464996379 : Nat.Prime 25973464996379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47129, 1), (275557141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p47129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p275557141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378253960301047043869 : Nat.Prime 378253960301047043869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1213591, 1), (25973464996379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1213591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p25973464996379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p2042111 : Nat.Prime 2042111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p29173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5414881 : Nat.Prime 5414881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8544682219 : Nat.Prime 8544682219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (5414881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5414881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34178728877 : Nat.Prime 34178728877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8544682219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p8544682219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p69149 : Nat.Prime 69149 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p23293 : Nat.Prime 23293 := by norm_num

theorem p28257843692609 : Nat.Prime 28257843692609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 2), (8581, 1), (23293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p23293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101608084942011426533 : Nat.Prime 101608084942011426533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (69149, 1), (28257843692609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p69149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p28257843692609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p7746721 : Nat.Prime 7746721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p16139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133801 : Nat.Prime 133801 := by norm_num

theorem p1130350849 : Nat.Prime 1130350849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 1), (11, 1), (133801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p133801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239963 : Nat.Prime 239963 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2678101 : Nat.Prime 2678101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (79, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p6486648803 : Nat.Prime 6486648803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (2351, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p12893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p90901 : Nat.Prime 90901 := by norm_num

theorem p246241 : Nat.Prime 246241 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p1263697 : Nat.Prime 1263697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p2094943 : Nat.Prime 2094943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238823503 : Nat.Prime 238823503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (2094943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2094943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p21120866563 : Nat.Prime 21120866563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (1951, 1), (16553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p16553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p496877 : Nat.Prime 496877 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p59693 : Nat.Prime 59693 := by norm_num

theorem p15100299439 : Nat.Prime 15100299439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (317, 1), (59693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p59693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46908702760168722757 : Nat.Prime 46908702760168722757 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (521, 1), (496877, 1), (15100299439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p496877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p15100299439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p2656653523409 : Nat.Prime 2656653523409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (383, 1), (449, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p11633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1131869 : Nat.Prime 1131869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90549521 : Nat.Prime 90549521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1131869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1131869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64653808129 : Nat.Prime 64653808129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 1), (7, 2), (13, 3), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4180021148831495333227 : Nat.Prime 4180021148831495333227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (90549521, 1), (64653808129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p90549521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p64653808129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p43993069 : Nat.Prime 43993069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (439, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173052456010471 : Nat.Prime 173052456010471 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (857, 1), (43993069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p43993069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245936266698577029187 : Nat.Prime 245936266698577029187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (13933, 1), (173052456010471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p173052456010471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p72170173 : Nat.Prime 72170173 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (1013, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1154722769 : Nat.Prime 1154722769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (72170173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p72170173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4181588135585606915513 : Nat.Prime 4181588135585606915513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2017, 1), (4783, 1), (6703, 1), (1154722769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1154722769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p12778303 : Nat.Prime 12778303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (241, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p8837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p53497921 : Nat.Prime 53497921 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (19, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8785789705932425677 : Nat.Prime 8785789705932425677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (12778303, 1), (53497921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p12778303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p53497921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246002111766107918957 : Nat.Prime 246002111766107918957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8785789705932425677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p8785789705932425677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p1996097 : Nat.Prime 1996097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p31189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p629383813439 : Nat.Prime 629383813439 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (41, 1), (661, 1), (2131, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431863 : Nat.Prime 431863 := by norm_num

theorem p2422751431 : Nat.Prime 2422751431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (431863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p431863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p14410111 : Nat.Prime 14410111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1726705960687 : Nat.Prime 1726705960687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (317, 1), (14410111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p14410111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p33563 : Nat.Prime 33563 := by norm_num

theorem p31079339 : Nat.Prime 31079339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (33563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p33563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3978155393 : Nat.Prime 3978155393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31079339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p31079339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23868932359 : Nat.Prime 23868932359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3978155393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3978155393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261889925842949 : Nat.Prime 261889925842949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (211, 1), (23868932359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p23868932359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3397236118034734429 : Nat.Prime 3397236118034734429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1), (261889925842949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p261889925842949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380490445219890256049 : Nat.Prime 380490445219890256049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3397236118034734429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3397236118034734429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p381347 : Nat.Prime 381347 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p16596247 : Nat.Prime 16596247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (467, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133603691289406991 : Nat.Prime 133603691289406991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2111, 1), (381347, 1), (16596247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p381347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p16596247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p33923 : Nat.Prime 33923 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p754333 : Nat.Prime 754333 := by norm_num

theorem p4525999 : Nat.Prime 4525999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (754333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p754333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3991496622097 : Nat.Prime 3991496622097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (967, 1), (4525999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p4525999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p70573 : Nat.Prime 70573 := by norm_num

theorem p12890209 : Nat.Prime 12890209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (37, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58220846064449 : Nat.Prime 58220846064449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (70573, 1), (12890209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p70573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p12890209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C126
namespace Lp3_5_29_47_127
theorem r74419 : Closed 2596515 2596608 74419 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (77723, 1), (2809398749933011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p77723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2809398749933011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74453 : Closed 2596515 2596608 74453 := by
  apply close_record _ _ _ [(3, 2), (20639, 1), (201198452787988907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p20639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p201198452787988907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74489 : Closed 2596515 2596608 74489 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (3607493, 1), (3008353753723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3607493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3008353753723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74507 : Closed 2596515 2596608 74507 := by
  apply close_record _ _ _ [(3, 2), (86111, 1), (142381, 1), (339181667369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p86111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p142381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p339181667369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74509 : Closed 2596515 2596608 74509 := by
  apply close_record _ _ _ [(3, 2), (2348891, 1), (17038823, 1), (103911569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2348891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17038823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p103911569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74527 : Closed 2596515 2596608 74527 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (378253960301047043869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p378253960301047043869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74567 : Closed 2596515 2596608 74567 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (719, 1), (2042111, 1), (34178728877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2042111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p34178728877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74573 : Closed 2596515 2596608 74573 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101608084942011426533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p101608084942011426533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74587 : Closed 2596515 2596608 74587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (677, 1), (7746721, 1), (1130350849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7746721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1130350849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74597 : Closed 2596515 2596608 74597 := by
  apply close_record _ _ _ [(3, 2), (239963, 1), (2678101, 1), (6486648803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p239963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2678101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p6486648803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74609 : Closed 2596515 2596608 74609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7759, 1), (90901, 1), (246241, 1), (1263697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p90901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p246241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1263697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74623 : Closed 2596515 2596608 74623 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (238823503, 1), (21120866563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p238823503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p21120866563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74653 : Closed 2596515 2596608 74653 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (46908702760168722757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p46908702760168722757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74687 : Closed 2596515 2596608 74687 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3469, 1), (11059, 1), (2656653523409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2656653523409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74699 : Closed 2596515 2596608 74699 := by
  apply close_record _ _ _ [(3, 2), (4180021148831495333227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p4180021148831495333227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r74707 : Closed 2596515 2596608 74707 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (245936266698577029187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p245936266698577029187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74713 : Closed 2596515 2596608 74713 := by
  apply close_record _ _ _ [(3, 2), (4181588135585606915513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p4181588135585606915513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r74717 : Closed 2596515 2596608 74717 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (246002111766107918957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p246002111766107918957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74719 : Closed 2596515 2596608 74719 := by
  apply close_record _ _ _ [(3, 2), (3329, 1), (1996097, 1), (629383813439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1996097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p629383813439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74729 : Closed 2596515 2596608 74729 := by
  apply close_record _ _ _ [(3, 2), (2422751431, 1), (1726705960687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p2422751431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p1726705960687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74747 : Closed 2596515 2596608 74747 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (380490445219890256049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p380490445219890256049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74759 : Closed 2596515 2596608 74759 := by
  apply close_record _ _ _ [(3, 2), (31337, 1), (133603691289406991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p133603691289406991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74779 : Closed 2596515 2596608 74779 := by
  apply close_record _ _ _ [(3, 2), (30937, 1), (33923, 1), (3991496622097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p30937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p33923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3991496622097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74797 : Closed 2596515 2596608 74797 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (17417, 1), (58220846064449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C126.p58220846064449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
