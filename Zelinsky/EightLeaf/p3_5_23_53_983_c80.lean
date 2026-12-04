import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C80
theorem p3 : Nat.Prime 3 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p5233741 : Nat.Prime 5233741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p48679 : Nat.Prime 48679 := by norm_num

theorem p4089037 : Nat.Prime 4089037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (48679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p48679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1488409469 : Nat.Prime 1488409469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (4089037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p4089037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62319597301548233 : Nat.Prime 62319597301548233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5233741, 1), (1488409469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5233741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1488409469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859387246788350133071 : Nat.Prime 859387246788350133071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (197, 1), (62319597301548233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p62319597301548233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p273269 : Nat.Prime 273269 := by norm_num

theorem p2357764933 : Nat.Prime 2357764933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (719, 1), (273269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p273269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p116009 : Nat.Prime 116009 := by norm_num

theorem p47331673 : Nat.Prime 47331673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (116009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p116009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48562296499 : Nat.Prime 48562296499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (47331673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p47331673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p36920831 : Nat.Prime 36920831 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (977, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p61568783 : Nat.Prime 61568783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (383, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2202069092779 : Nat.Prime 2202069092779 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (1987, 1), (61568783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p61568783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162604441649633558699 : Nat.Prime 162604441649633558699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36920831, 1), (2202069092779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p36920831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2202069092779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p2216387 : Nat.Prime 2216387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p8089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p380095183763082713 : Nat.Prime 380095183763082713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (6949, 1), (7027, 1), (2216387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2216387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373963 : Nat.Prime 373963 := by norm_num

theorem p264527 : Nat.Prime 264527 := by norm_num

theorem p69959 : Nat.Prime 69959 := by norm_num

theorem p1679017 : Nat.Prime 1679017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (69959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p69959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80592817 : Nat.Prime 80592817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1679017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1679017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1774421018968190689 : Nat.Prime 1774421018968190689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (17, 2), (264527, 1), (80592817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p264527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p80592817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3019811 : Nat.Prime 3019811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (311, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24158489 : Nat.Prime 24158489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3019811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3019811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p14432182451 : Nat.Prime 14432182451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (41, 1), (43, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27475671442199879 : Nat.Prime 27475671442199879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (863, 1), (1103, 1), (14432182451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p14432182451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p155743153 : Nat.Prime 155743153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (389, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731567 : Nat.Prime 731567 := by norm_num

theorem p3899252111 : Nat.Prime 3899252111 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (731567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p731567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74088381809303609927 : Nat.Prime 74088381809303609927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (155743153, 1), (3899252111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p155743153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3899252111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159193 : Nat.Prime 159193 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p998717 : Nat.Prime 998717 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p28976261 : Nat.Prime 28976261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57952523 : Nat.Prime 57952523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28976261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p28976261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4172784538046999137 : Nat.Prime 4172784538046999137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (751, 1), (998717, 1), (57952523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p998717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p57952523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2352989 : Nat.Prime 2352989 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (53, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p54907 : Nat.Prime 54907 := by norm_num

theorem p32338246349 : Nat.Prime 32338246349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (2017, 1), (54907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p54907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88019 : Nat.Prime 88019 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p1835328377 : Nat.Prime 1835328377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1609, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p20369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3703083335764837 : Nat.Prime 3703083335764837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (277, 1), (607, 1), (1835328377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1835328377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14812333343059349 : Nat.Prime 14812333343059349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3703083335764837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3703083335764837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2518096668320089331 : Nat.Prime 2518096668320089331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (14812333343059349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p14812333343059349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p62374153 : Nat.Prime 62374153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (107, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166741 : Nat.Prime 166741 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p31161043 : Nat.Prime 31161043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (337, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187049644951069 : Nat.Prime 187049644951069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (166741, 1), (31161043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p166741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p31161043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p31651717 : Nat.Prime 31651717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (271, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p356977 : Nat.Prime 356977 := by norm_num

theorem p40695379 : Nat.Prime 40695379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (356977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p356977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2444571416531 : Nat.Prime 2444571416531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6007, 1), (40695379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p40695379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p310129 : Nat.Prime 310129 := by norm_num

theorem p148471 : Nat.Prime 148471 := by norm_num

theorem p843067 : Nat.Prime 843067 := by norm_num

theorem p3372269 : Nat.Prime 3372269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (843067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p843067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192262713868417 : Nat.Prime 192262713868417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (148471, 1), (3372269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p148471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3372269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23071525664210041 : Nat.Prime 23071525664210041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (192262713868417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p192262713868417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p197297 : Nat.Prime 197297 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p114571 : Nat.Prime 114571 := by norm_num

theorem p383583709 : Nat.Prime 383583709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (31, 1), (114571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p114571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68277900203 : Nat.Prime 68277900203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (383583709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p383583709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1029630735061241 : Nat.Prime 1029630735061241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (29, 1), (68277900203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p68277900203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p337291 : Nat.Prime 337291 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p19548097 : Nat.Prime 19548097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (53, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p586442911 : Nat.Prime 586442911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19548097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p19548097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9383086577 : Nat.Prime 9383086577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (586442911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p586442911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1258553402573011 : Nat.Prime 1258553402573011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (263, 1), (9383086577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p9383086577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p15070147 : Nat.Prime 15070147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p172849 : Nat.Prime 172849 := by norm_num

theorem p381650593 : Nat.Prime 381650593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (23, 1), (172849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p172849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20609132023 : Nat.Prime 20609132023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (381650593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p381650593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123654792139 : Nat.Prime 123654792139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20609132023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p20609132023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7453983579156697733 : Nat.Prime 7453983579156697733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15070147, 1), (123654792139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p15070147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p123654792139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p46307 : Nat.Prime 46307 := by norm_num

theorem p910303007 : Nat.Prime 910303007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9829, 1), (46307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p46307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p504307865879 : Nat.Prime 504307865879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (277, 1), (910303007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p910303007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457765292937027091 : Nat.Prime 457765292937027091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (383, 1), (504307865879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p504307865879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p44201 : Nat.Prime 44201 := by norm_num

theorem p639181 : Nat.Prime 639181 := by norm_num

theorem p10226897 : Nat.Prime 10226897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (639181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p639181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p490891057 : Nat.Prime 490891057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (10226897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p10226897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3384202946959 : Nat.Prime 3384202946959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (383, 1), (490891057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p490891057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p50359 : Nat.Prime 50359 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p24948283 : Nat.Prime 24948283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (277, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25746628057 : Nat.Prime 25746628057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (24948283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p24948283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2162716756789 : Nat.Prime 2162716756789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (25746628057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p25746628057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441194218384957 : Nat.Prime 441194218384957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2162716756789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2162716756789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p120863 : Nat.Prime 120863 := by norm_num

theorem p6908971 : Nat.Prime 6908971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p536023 : Nat.Prime 536023 := by norm_num

theorem p3216139 : Nat.Prime 3216139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (536023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p536023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13565674303 : Nat.Prime 13565674303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (3216139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3216139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p35543 : Nat.Prime 35543 := by norm_num

theorem p8565578657 : Nat.Prime 8565578657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (443, 1), (35543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p35543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p428951 : Nat.Prime 428951 := by norm_num

theorem p13185095839 : Nat.Prime 13185095839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (109, 1), (428951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p428951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p886163 : Nat.Prime 886163 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p38816467 : Nat.Prime 38816467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (307, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123311764200931 : Nat.Prime 123311764200931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (6229, 1), (38816467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p38816467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p69772411 : Nat.Prime 69772411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (71, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p668751415031807440748689 : Nat.Prime 668751415031807440748689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (41, 1), (1481, 1), (2089, 1), (17299, 1), (69772411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p17299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p69772411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p35731 : Nat.Prime 35731 := by norm_num

theorem p208009 : Nat.Prime 208009 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p96811003 : Nat.Prime 96811003 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 2), (23, 1), (379, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C80
namespace Lp3_5_23_53_983
theorem r78439 : Closed 17974155 17974528 78439 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (859387246788350133071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p859387246788350133071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78467 : Closed 17974155 17974528 78467 := by
  apply close_record _ _ _ [(3, 1), (5791, 1), (2357764933, 1), (48562296499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2357764933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p48562296499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78479 : Closed 17974155 17974528 78479 := by
  apply close_record _ _ _ [(3, 1), (4079, 1), (162604441649633558699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p162604441649633558699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78487 : Closed 17974155 17974528 78487 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1667, 1), (380095183763082713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p380095183763082713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78497 : Closed 17974155 17974528 78497 := by
  apply close_record _ _ _ [(3, 1), (373963, 1), (1774421018968190689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p373963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1774421018968190689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78509 : Closed 17974155 17974528 78509 := by
  apply close_record _ _ _ [(3, 1), (24158489, 1), (27475671442199879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p24158489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p27475671442199879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78517 : Closed 17974155 17974528 78517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (103, 1), (74088381809303609927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p74088381809303609927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78539 : Closed 17974155 17974528 78539 := by
  apply close_record _ _ _ [(3, 1), (159193, 1), (4172784538046999137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p159193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p4172784538046999137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78553 : Closed 17974155 17974528 78553 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (2207, 1), (2352989, 1), (32338246349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2352989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p32338246349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78577 : Closed 17974155 17974528 78577 := by
  apply close_record _ _ _ [(3, 2), (88019, 1), (2518096668320089331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p88019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2518096668320089331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78583 : Closed 17974155 17974528 78583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (62374153, 1), (187049644951069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p62374153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p187049644951069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78593 : Closed 17974155 17974528 78593 := by
  apply close_record _ _ _ [(3, 1), (8597, 1), (31651717, 1), (2444571416531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p31651717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p2444571416531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78607 : Closed 17974155 17974528 78607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (310129, 1), (23071525664210041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p310129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p23071525664210041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78623 : Closed 17974155 17974528 78623 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (113, 1), (197297, 1), (1029630735061241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p197297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1029630735061241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78643 : Closed 17974155 17974528 78643 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (337291, 1), (1258553402573011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p337291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1258553402573011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78649 : Closed 17974155 17974528 78649 := by
  apply close_record _ _ _ [(3, 2), (29789, 1), (7453983579156697733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p7453983579156697733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78697 : Closed 17974155 17974528 78697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (25561, 1), (457765292937027091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p457765292937027091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78713 : Closed 17974155 17974528 78713 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (24919, 1), (44201, 1), (3384202946959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p24919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p44201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3384202946959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78737 : Closed 17974155 17974528 78737 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (199, 1), (50359, 1), (441194218384957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p50359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p441194218384957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78779 : Closed 17974155 17974528 78779 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (120863, 1), (6908971, 1), (13565674303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p120863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p6908971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p13565674303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78787 : Closed 17974155 17974528 78787 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (8565578657, 1), (13185095839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p8565578657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p13185095839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78797 : Closed 17974155 17974528 78797 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (211, 1), (886163, 1), (123311764200931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p886163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p123311764200931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78803 : Closed 17974155 17974528 78803 := by
  apply close_record _ _ _ [(3, 1), (668751415031807440748689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p668751415031807440748689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78809 : Closed 17974155 17974528 78809 := by
  apply close_record _ _ _ [(3, 1), (683, 1), (1361, 1), (35731, 1), (208009, 1), (96811003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p35731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p208009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C80.p96811003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
