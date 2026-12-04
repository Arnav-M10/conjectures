import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_619.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p61667 : Nat.Prime 61667 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1277741 : Nat.Prime 1277741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16646409749 : Nat.Prime 16646409749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3257, 1), (1277741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1277741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p427093259 : Nat.Prime 427093259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (383, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p63233006581 : Nat.Prime 63233006581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (89, 1), (179, 1), (22051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p22051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1147297 : Nat.Prime 1147297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p1228543 : Nat.Prime 1228543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p29251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23998248393131 : Nat.Prime 23998248393131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (311, 1), (571, 1), (1228543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1228543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p46183 : Nat.Prime 46183 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p373895581 : Nat.Prime 373895581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (829, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p81671 : Nat.Prime 81671 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p51419 : Nat.Prime 51419 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p43320091 : Nat.Prime 43320091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (251, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28872193303611673877 : Nat.Prime 28872193303611673877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (109, 1), (137, 1), (51419, 1), (43320091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p51419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p43320091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1110089 : Nat.Prime 1110089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29053138870804715713 : Nat.Prime 29053138870804715713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (587, 1), (1619, 1), (15937, 1), (1110089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p15937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1110089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p177887 : Nat.Prime 177887 := by norm_num

theorem p5510939261 : Nat.Prime 5510939261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1549, 1), (177887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p177887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p690486036617226833 : Nat.Prime 690486036617226833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1559, 1), (5023, 1), (5510939261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5510939261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p2000731 : Nat.Prime 2000731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136261 : Nat.Prime 136261 := by norm_num

theorem p2180177 : Nat.Prime 2180177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (136261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p136261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26171686256323 : Nat.Prime 26171686256323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2000731, 1), (2180177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2000731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2180177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301979 : Nat.Prime 301979 := by norm_num

theorem p96973 : Nat.Prime 96973 := by norm_num

theorem p2909191 : Nat.Prime 2909191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (96973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p96973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190667 : Nat.Prime 190667 := by norm_num

theorem p3432007 : Nat.Prime 3432007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (190667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p190667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99843638763371 : Nat.Prime 99843638763371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2909191, 1), (3432007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2909191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3432007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p5720441 : Nat.Prime 5720441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p13001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p153880219 : Nat.Prime 153880219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (97, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30707084510172901837 : Nat.Prime 30707084510172901837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (19, 1), (5720441, 1), (153880219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5720441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p153880219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2932043 : Nat.Prime 2932043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374468018803855783 : Nat.Prime 374468018803855783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (131, 1), (461, 1), (1427, 1), (2932043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2932043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p395303 : Nat.Prime 395303 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p176552083 : Nat.Prime 176552083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (617, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p42281 : Nat.Prime 42281 := by norm_num

theorem p45491 : Nat.Prime 45491 := by norm_num

theorem p33273847898604163423 : Nat.Prime 33273847898604163423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (41, 1), (101, 1), (541, 1), (42281, 1), (45491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p42281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p45491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p2011309 : Nat.Prime 2011309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p12893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48271417 : Nat.Prime 48271417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2011309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2011309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p112913 : Nat.Prime 112913 := by norm_num

theorem p10387997 : Nat.Prime 10387997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (112913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p112913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1018023707 : Nat.Prime 1018023707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (10387997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p10387997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p459647 : Nat.Prime 459647 := by norm_num

theorem p2757883 : Nat.Prime 2757883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (459647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p459647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75185406347 : Nat.Prime 75185406347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (317, 1), (2757883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2757883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13308869519107859 : Nat.Prime 13308869519107859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1321, 1), (75185406347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p75185406347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p18252307 : Nat.Prime 18252307 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (631, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p15335863 : Nat.Prime 15335863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (16927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p16927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153358631 : Nat.Prime 153358631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (15335863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p15335863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p222839 : Nat.Prime 222839 := by norm_num

theorem p285767 : Nat.Prime 285767 := by norm_num

theorem p36044484162527638727 : Nat.Prime 36044484162527638727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10501, 1), (26951, 1), (222839, 1), (285767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p26951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p222839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p285767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38153 : Nat.Prime 38153 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p338213 : Nat.Prime 338213 := by norm_num

theorem p313542390929 : Nat.Prime 313542390929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (4457, 1), (338213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p338213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9406271727871 : Nat.Prime 9406271727871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (313542390929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p313542390929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p568453 : Nat.Prime 568453 := by norm_num

theorem p137926025203 : Nat.Prime 137926025203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (109, 1), (568453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p568453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p212501 : Nat.Prime 212501 := by norm_num

theorem p44582115426202961 : Nat.Prime 44582115426202961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (43, 1), (127, 1), (20879, 1), (212501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p212501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p384407 : Nat.Prime 384407 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p10625933 : Nat.Prime 10625933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (67, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63755599 : Nat.Prime 63755599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10625933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p10625933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p4960297 : Nat.Prime 4960297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2190577 : Nat.Prime 2190577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416209631 : Nat.Prime 416209631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (2190577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2190577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7575015284201 : Nat.Prime 7575015284201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (13, 1), (416209631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p416209631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p74159 : Nat.Prime 74159 := by norm_num

theorem p84047 : Nat.Prime 84047 := by norm_num

theorem p38821090711663079513 : Nat.Prime 38821090711663079513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (523, 1), (19333, 1), (74159, 1), (84047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p19333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p74159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p84047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_619.C2
namespace Lp3_5_23_59_619
theorem r1229 : Closed 12599745 12617088 1229 := by
  apply close_record _ _ _ [(3, 2), (25969, 1), (61667, 1), (16646409749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p25969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p61667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p16646409749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 12599745 12617088 1237 := by
  apply close_record _ _ _ [(3, 2), (427093259, 1), (63233006581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p427093259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p63233006581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 12599745 12617088 1249 := by
  apply close_record _ _ _ [(3, 2), (1147297, 1), (23998248393131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1147297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p23998248393131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 12599745 12617088 1259 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (12757, 1), (46183, 1), (373895581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p46183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p373895581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 12599745 12617088 1277 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (181, 1), (643, 1), (4093, 1), (6547, 1), (81671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p81671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 12599745 12617088 1279 := by
  apply close_record _ _ _ [(3, 2), (28872193303611673877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p28872193303611673877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 12599745 12617088 1283 := by
  apply close_record _ _ _ [(3, 2), (29053138870804715713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p29053138870804715713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 12599745 12617088 1297 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (690486036617226833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p690486036617226833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 12599745 12617088 1303 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (4751, 1), (26171686256323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p26171686256323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 12599745 12617088 1307 := by
  apply close_record _ _ _ [(3, 2), (301979, 1), (99843638763371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p301979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p99843638763371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 12599745 12617088 1319 := by
  apply close_record _ _ _ [(3, 2), (30707084510172901837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p30707084510172901837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 12599745 12617088 1327 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (374468018803855783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p374468018803855783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 12599745 12617088 1367 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (53, 1), (241, 1), (395303, 1), (176552083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p395303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p176552083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 12599745 12617088 1373 := by
  apply close_record _ _ _ [(3, 2), (33273847898604163423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p33273847898604163423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 12599745 12617088 1399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (48271417, 1), (1018023707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p48271417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p1018023707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 12599745 12617088 1409 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (13308869519107859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p13308869519107859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 12599745 12617088 1423 := by
  apply close_record _ _ _ [(3, 2), (113, 2), (18252307, 1), (153358631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p18252307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p153358631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 12599745 12617088 1429 := by
  apply close_record _ _ _ [(3, 2), (36044484162527638727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p36044484162527638727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1433 : Closed 12599745 12617088 1433 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (38153, 1), (9406271727871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p38153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p9406271727871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 12599745 12617088 1439 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (709, 1), (2689, 1), (137926025203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p137926025203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 12599745 12617088 1447 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (44582115426202961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p44582115426202961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 12599745 12617088 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (419, 1), (384407, 1), (63755599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p384407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p63755599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 12599745 12617088 1459 := by
  apply close_record _ _ _ [(3, 2), (4960297, 1), (7575015284201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p4960297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p7575015284201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 12599745 12617088 1483 := by
  apply close_record _ _ _ [(3, 2), (38821090711663079513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C2.p38821090711663079513, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_619
end Zelinsky.Eight
