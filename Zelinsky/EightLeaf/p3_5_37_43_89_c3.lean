import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_89.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p95819 : Nat.Prime 95819 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p52627 : Nat.Prime 52627 := by norm_num

theorem p291491 : Nat.Prime 291491 := by norm_num

theorem p6442924679941 : Nat.Prime 6442924679941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (52627, 1), (291491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p52627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p291491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p78732214543 : Nat.Prime 78732214543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (27197, 1), (53609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p53609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57159587758219 : Nat.Prime 57159587758219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (78732214543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p78732214543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p115987 : Nat.Prime 115987 := by norm_num

theorem p116167 : Nat.Prime 116167 := by norm_num

theorem p9620337345907 : Nat.Prime 9620337345907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (115987, 1), (116167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p115987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p116167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p352361 : Nat.Prime 352361 := by norm_num

theorem p31712491 : Nat.Prime 31712491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (352361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p352361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p57811021 : Nat.Prime 57811021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (26041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p26041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p45351013 : Nat.Prime 45351013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (18617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p18617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p667336944082749211 : Nat.Prime 667336944082749211 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (1013, 1), (1567, 1), (45351013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p45351013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p131519 : Nat.Prime 131519 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p87403 : Nat.Prime 87403 := by norm_num

theorem p1048837 : Nat.Prime 1048837 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (87403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p87403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5284040807 : Nat.Prime 5284040807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (229, 1), (1048837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1048837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33599 : Nat.Prime 33599 := by norm_num

theorem p1075169 : Nat.Prime 1075169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (33599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p33599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p50789 : Nat.Prime 50789 := by norm_num

theorem p657842694097 : Nat.Prime 657842694097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (5507, 1), (50789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p50789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p714463556238075731 : Nat.Prime 714463556238075731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (229, 1), (389, 1), (23099, 1), (23831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p23099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p23831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12761503 : Nat.Prime 12761503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12108684613199131 : Nat.Prime 12108684613199131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (71, 1), (13499, 1), (12761503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p12761503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69259 : Nat.Prime 69259 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p526189 : Nat.Prime 526189 := by norm_num

theorem p9471403 : Nat.Prime 9471403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (526189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p526189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370180314853 : Nat.Prime 370180314853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3257, 1), (9471403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p9471403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47713 : Nat.Prime 47713 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1187339 : Nat.Prime 1187339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12309239160016961 : Nat.Prime 12309239160016961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (97, 1), (47713, 1), (1187339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p47713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1187339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p3876787 : Nat.Prime 3876787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47513901473 : Nat.Prime 47513901473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (383, 1), (3876787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3876787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344190702270413 : Nat.Prime 344190702270413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1811, 1), (47513901473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p47513901473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p20904599 : Nat.Prime 20904599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41809199 : Nat.Prime 41809199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (20904599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p20904599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13128088487 : Nat.Prime 13128088487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (41809199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p41809199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p300491 : Nat.Prime 300491 := by norm_num

theorem p50482489 : Nat.Prime 50482489 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (300491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p300491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283971625227 : Nat.Prime 1283971625227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (157, 1), (50482489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p50482489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p67757 : Nat.Prime 67757 := by norm_num

theorem p8672897 : Nat.Prime 8672897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (67757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p67757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p3415309 : Nat.Prime 3415309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (21893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p21893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211333 : Nat.Prime 211333 := by norm_num

theorem p134407789 : Nat.Prime 134407789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (211333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p211333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1388969 : Nat.Prime 1388969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1915760494693 : Nat.Prime 1915760494693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (11, 1), (43, 1), (1388969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1388969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284659 : Nat.Prime 284659 := by norm_num

theorem p419711 : Nat.Prime 419711 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6981631 : Nat.Prime 6981631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p46589119 : Nat.Prime 46589119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1867, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1143856049689 : Nat.Prime 1143856049689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (31, 1), (46589119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p46589119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_89.C3
namespace Lp3_5_37_43_89
theorem r1109 : Closed 2123985 2128896 1109 := by
  apply close_record _ _ _ [(3, 2), (95819, 1), (6442924679941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p95819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p6442924679941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 2123985 2128896 1117 := by
  apply close_record _ _ _ [(3, 2), (10957, 1), (57159587758219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p57159587758219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 2123985 2128896 1123 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2861, 1), (9620337345907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p9620337345907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 2123985 2128896 1129 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (31712491, 1), (57811021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p31712491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p57811021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 2123985 2128896 1153 := by
  apply close_record _ _ _ [(3, 2), (667336944082749211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p667336944082749211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 2123985 2128896 1163 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (131519, 1), (5284040807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p131519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p5284040807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 2123985 2128896 1187 := by
  apply close_record _ _ _ [(3, 2), (1075169, 1), (657842694097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1075169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p657842694097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 2123985 2128896 1193 := by
  apply close_record _ _ _ [(3, 2), (714463556238075731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p714463556238075731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 2123985 2128896 1213 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (12108684613199131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p12108684613199131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 2123985 2128896 1217 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (69259, 1), (370180314853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p69259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p370180314853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 2123985 2128896 1223 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (12309239160016961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p12309239160016961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 2123985 2128896 1229 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (344190702270413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p344190702270413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 2123985 2128896 1237 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (613, 1), (1801, 1), (13128088487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p13128088487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 2123985 2128896 1249 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (1153, 1), (1283971625227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1283971625227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 2123985 2128896 1277 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (181, 1), (449, 1), (4019, 1), (8672897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p8672897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 2123985 2128896 1279 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (3415309, 1), (134407789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3415309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p134407789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 2123985 2128896 1283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (311, 1), (1915760494693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1915760494693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 2123985 2128896 1289 := by
  apply close_record _ _ _ [(3, 2), (284659, 1), (419711, 1), (6981631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p284659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p419711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p6981631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 2123985 2128896 1297 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4421, 1), (1143856049689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C3.p1143856049689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_89
end Zelinsky.Eight
