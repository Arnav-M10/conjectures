import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p1647187459 : Nat.Prime 1647187459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (97, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p17579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p23013983 : Nat.Prime 23013983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p11161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46027967 : Nat.Prime 46027967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23013983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p23013983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2577566153 : Nat.Prime 2577566153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (46027967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p46027967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p196459 : Nat.Prime 196459 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p436596751 : Nat.Prime 436596751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (71, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9605128523 : Nat.Prime 9605128523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (436596751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p436596751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130439 : Nat.Prime 130439 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p136685537 : Nat.Prime 136685537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (59, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56587812319 : Nat.Prime 56587812319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (23, 1), (136685537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p136685537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32820931145021 : Nat.Prime 32820931145021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (56587812319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p56587812319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43759 : Nat.Prime 43759 := by norm_num

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p5330803 : Nat.Prime 5330803 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (38629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p38629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2310739 : Nat.Prime 2310739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9242957 : Nat.Prime 9242957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2310739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2310739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98544765808943 : Nat.Prime 98544765808943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5330803, 1), (9242957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5330803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p9242957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p62687 : Nat.Prime 62687 := by norm_num

theorem p40751 : Nat.Prime 40751 := by norm_num

theorem p13773839 : Nat.Prime 13773839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (40751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p40751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105971 : Nat.Prime 105971 := by norm_num

theorem p1023461 : Nat.Prime 1023461 := by norm_num

theorem p6140767 : Nat.Prime 6140767 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (1023461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1023461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p6729571 : Nat.Prime 6729571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p43327976897 : Nat.Prime 43327976897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (139, 1), (673, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259967861383 : Nat.Prime 259967861383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43327976897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p43327976897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p388459 : Nat.Prime 388459 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p26729 : Nat.Prime 26729 := by norm_num

theorem p105227 : Nat.Prime 105227 := by norm_num

theorem p14521327 : Nat.Prime 14521327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (105227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p105227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p776281098767 : Nat.Prime 776281098767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26729, 1), (14521327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p26729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p14521327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p44279 : Nat.Prime 44279 := by norm_num

theorem p173839 : Nat.Prime 173839 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p6510731 : Nat.Prime 6510731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (34267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p34267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p215087 : Nat.Prime 215087 := by norm_num

theorem p117437503 : Nat.Prime 117437503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (215087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p215087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4469362578941986927 : Nat.Prime 4469362578941986927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (61, 1), (271, 1), (1579, 1), (117437503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p117437503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74779 : Nat.Prime 74779 := by norm_num

theorem p693949121 : Nat.Prime 693949121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1), (74779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p74779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1387898243 : Nat.Prime 1387898243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (693949121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p693949121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p7529999 : Nat.Prime 7529999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (173, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3252959569 : Nat.Prime 3252959569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (7529999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7529999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p429953 : Nat.Prime 429953 := by norm_num

theorem p2579719 : Nat.Prime 2579719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (429953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p429953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p3364204757 : Nat.Prime 3364204757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (1051, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17357405863046567 : Nat.Prime 17357405863046567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2579719, 1), (3364204757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2579719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3364204757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p190507 : Nat.Prime 190507 := by norm_num

theorem p19366179593 : Nat.Prime 19366179593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (131, 1), (190507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p190507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38732359187 : Nat.Prime 38732359187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19366179593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p19366179593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42605595105701 : Nat.Prime 42605595105701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (11, 1), (38732359187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p38732359187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1459663 : Nat.Prime 1459663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p4060789 : Nat.Prime 4060789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p14713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4123099 : Nat.Prime 4123099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74215783 : Nat.Prime 74215783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4123099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p4123099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104644254031 : Nat.Prime 104644254031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (74215783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p74215783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2302173588683 : Nat.Prime 2302173588683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (104644254031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p104644254031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p325513 : Nat.Prime 325513 := by norm_num

theorem p114577 : Nat.Prime 114577 := by norm_num

theorem p522471121 : Nat.Prime 522471121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (114577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p114577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1393181 : Nat.Prime 1393181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248407 : Nat.Prime 248407 := by norm_num

theorem p1490443 : Nat.Prime 1490443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (248407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p248407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229528223 : Nat.Prime 229528223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1490443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1490443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p5468387 : Nat.Prime 5468387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (35509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p35509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p181711 : Nat.Prime 181711 := by norm_num

theorem p1090267 : Nat.Prime 1090267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p181711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1105530739 : Nat.Prime 1105530739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (1090267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1090267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p860102914943 : Nat.Prime 860102914943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (1105530739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1105530739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p867577 : Nat.Prime 867577 := by norm_num

theorem p43649 : Nat.Prime 43649 := by norm_num

theorem p6110861 : Nat.Prime 6110861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (43649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p43649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415538549 : Nat.Prime 415538549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (6110861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p6110861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92249557879 : Nat.Prime 92249557879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (415538549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p415538549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325901 : Nat.Prime 325901 := by norm_num

theorem p18250457 : Nat.Prime 18250457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (325901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p325901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328508227 : Nat.Prime 328508227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (18250457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p18250457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169339 : Nat.Prime 169339 := by norm_num

theorem p14487628807 : Nat.Prime 14487628807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (97, 1), (169339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p169339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p2592209 : Nat.Prime 2592209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p8527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p668789923 : Nat.Prime 668789923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (2592209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2592209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1178893385810099 : Nat.Prime 1178893385810099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17987, 1), (668789923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p668789923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p379859 : Nat.Prime 379859 := by norm_num

theorem p14007163116043 : Nat.Prime 14007163116043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (523, 1), (3917, 1), (379859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p379859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57905612321721763 : Nat.Prime 57905612321721763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (14007163116043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p14007163116043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p459841 : Nat.Prime 459841 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6653761 : Nat.Prime 6653761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (29, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39922567 : Nat.Prime 39922567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6653761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p6653761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4820268759429066791 : Nat.Prime 4820268759429066791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (31, 1), (459841, 1), (39922567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p459841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p39922567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C6
namespace Lp3_5_43_47_53
theorem r3847 : Closed 1606695 1607424 3847 := by
  apply close_record _ _ _ [(3, 2), (1647187459, 1), (2577566153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1647187459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2577566153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 1606695 1607424 3853 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (196459, 1), (9605128523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p196459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p9605128523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 1606695 1607424 3863 := by
  apply close_record _ _ _ [(3, 2), (130439, 1), (32820931145021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p130439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p32820931145021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 1606695 1607424 3877 := by
  apply close_record _ _ _ [(3, 2), (43759, 1), (98544765808943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p43759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p98544765808943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 1606695 1607424 3889 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (30091, 1), (62687, 1), (13773839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p30091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p62687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p13773839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 1606695 1607424 3907 := by
  apply close_record _ _ _ [(3, 2), (105971, 1), (6140767, 1), (6729571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p105971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p6140767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p6729571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 1606695 1607424 3917 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (39103, 1), (259967861383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p39103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p259967861383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 1606695 1607424 3919 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1753, 1), (3371, 1), (6551, 1), (388459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p388459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 1606695 1607424 3929 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (19471, 1), (776281098767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p776281098767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 1606695 1607424 3943 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (44279, 1), (173839, 1), (6510731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p44279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p173839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p6510731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 1606695 1607424 3947 := by
  apply close_record _ _ _ [(3, 2), (4469362578941986927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p4469362578941986927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3967 : Closed 1606695 1607424 3967 := by
  apply close_record _ _ _ [(3, 2), (1387898243, 1), (3252959569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1387898243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3252959569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 1606695 1607424 3989 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (17357405863046567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p17357405863046567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4003 : Closed 1606695 1607424 4003 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (577, 1), (42605595105701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p42605595105701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 1606695 1607424 4007 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (2689, 1), (1459663, 1), (4060789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1459663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p4060789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 1606695 1607424 4013 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (743, 1), (2302173588683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2302173588683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 1606695 1607424 4019 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2477, 1), (325513, 1), (522471121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p325513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p522471121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 1606695 1607424 4027 := by
  apply close_record _ _ _ [(3, 2), (14549, 1), (1393181, 1), (229528223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1393181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p229528223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 1606695 1607424 4049 := by
  apply close_record _ _ _ [(3, 2), (5468387, 1), (860102914943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p5468387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p860102914943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 1606695 1607424 4057 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (867577, 1), (92249557879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p867577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p92249557879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 1606695 1607424 4073 := by
  apply close_record _ _ _ [(3, 2), (328508227, 1), (14487628807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p328508227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p14487628807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 1606695 1607424 4079 := by
  apply close_record _ _ _ [(3, 2), (4049, 1), (1178893385810099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p1178893385810099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 1606695 1607424 4093 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (57905612321721763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p57905612321721763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 1606695 1607424 4099 := by
  apply close_record _ _ _ [(3, 2), (4820268759429066791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C6.p4820268759429066791, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
