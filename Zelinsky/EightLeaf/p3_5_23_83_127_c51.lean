import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C51
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1252217 : Nat.Prime 1252217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (59, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525931141 : Nat.Prime 525931141 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1252217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1252217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8414898257 : Nat.Prime 8414898257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (525931141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p525931141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p1540211 : Nat.Prime 1540211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (22003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p22003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205488790777 : Nat.Prime 205488790777 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17, 1), (109, 1), (1540211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1540211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p92413567 : Nat.Prime 92413567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (569, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369654269 : Nat.Prime 369654269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (92413567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p92413567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p13274843 : Nat.Prime 13274843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (887, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360040291847 : Nat.Prime 360040291847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (191, 1), (13274843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p13274843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p332867141 : Nat.Prime 332867141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (97, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p10093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3994405693 : Nat.Prime 3994405693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (332867141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p332867141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p452741918867393 : Nat.Prime 452741918867393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (23, 1), (3994405693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3994405693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p905483837734787 : Nat.Prime 905483837734787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (452741918867393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p452741918867393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p58925687 : Nat.Prime 58925687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (421, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12845799767 : Nat.Prime 12845799767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (58925687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p58925687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p77713 : Nat.Prime 77713 := by norm_num

theorem p261235877919971 : Nat.Prime 261235877919971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (47, 1), (12143, 1), (77713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p77713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29366047508739780053 : Nat.Prime 29366047508739780053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (179, 1), (261235877919971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p261235877919971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p1099550737 : Nat.Prime 1099550737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1777, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p66721 : Nat.Prime 66721 := by norm_num

theorem p4522883149 : Nat.Prime 4522883149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (269, 1), (66721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p66721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p55021 : Nat.Prime 55021 := by norm_num

theorem p201923 : Nat.Prime 201923 := by norm_num

theorem p1422525089239321 : Nat.Prime 1422525089239321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (97, 1), (55021, 1), (201923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p55021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p201923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1041288365323182973 : Nat.Prime 1041288365323182973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1422525089239321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1422525089239321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p67304383 : Nat.Prime 67304383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (113, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p290089601 : Nat.Prime 290089601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 2), (269, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25841761836283 : Nat.Prime 25841761836283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (101, 1), (290089601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p290089601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p71287 : Nat.Prime 71287 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p16100671 : Nat.Prime 16100671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521837554864917359 : Nat.Prime 521837554864917359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (3853, 1), (71287, 1), (16100671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p71287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p16100671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1043675109729834719 : Nat.Prime 1043675109729834719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (521837554864917359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p521837554864917359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p5635727 : Nat.Prime 5635727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (557, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283163 : Nat.Prime 283163 := by norm_num

theorem p23785693 : Nat.Prime 23785693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (283163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p283163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84914924011 : Nat.Prime 84914924011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (23785693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p23785693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2871343979710445983 : Nat.Prime 2871343979710445983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5635727, 1), (84914924011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5635727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p84914924011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p349507 : Nat.Prime 349507 := by norm_num

theorem p324210156572479 : Nat.Prime 324210156572479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (569, 1), (1453, 1), (349507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p349507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p150721 : Nat.Prime 150721 := by norm_num

theorem p337633 : Nat.Prime 337633 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p1829197 : Nat.Prime 1829197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p16937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p41802114817 : Nat.Prime 41802114817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 2), (11, 1), (41, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747362252542471858549 : Nat.Prime 1747362252542471858549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (197, 1), (1829197, 1), (41802114817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1829197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p41802114817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1694941 : Nat.Prime 1694941 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p861199 : Nat.Prime 861199 := by norm_num

theorem p1177131575549 : Nat.Prime 1177131575549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (73, 1), (151, 1), (861199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p861199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14125578906589 : Nat.Prime 14125578906589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1177131575549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1177131575549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41953 : Nat.Prime 41953 := by norm_num

theorem p102121 : Nat.Prime 102121 := by norm_num

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p4820887 : Nat.Prime 4820887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (38261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p38261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192835481 : Nat.Prime 192835481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4820887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p4820887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p181813 : Nat.Prime 181813 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p9152917649 : Nat.Prime 9152917649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 2), (277, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49883401187051 : Nat.Prime 49883401187051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (109, 1), (9152917649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p9152917649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p5380373 : Nat.Prime 5380373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (28619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p28619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64564477 : Nat.Prime 64564477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5380373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5380373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400816273217 : Nat.Prime 400816273217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (97, 1), (64564477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p64564477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1535126326421111 : Nat.Prime 1535126326421111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (383, 1), (400816273217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p400816273217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10291961 : Nat.Prime 10291961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (5, 1), (7, 2), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p78857 : Nat.Prime 78857 := by norm_num

theorem p74441009 : Nat.Prime 74441009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (78857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p78857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28585347457 : Nat.Prime 28585347457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (74441009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p74441009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170311500148807 : Nat.Prime 170311500148807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (331, 1), (28585347457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p28585347457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p71443 : Nat.Prime 71443 := by norm_num

theorem p134909 : Nat.Prime 134909 := by norm_num

theorem p1888727 : Nat.Prime 1888727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (134909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p134909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p10296859 : Nat.Prime 10296859 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2778840585075130799 : Nat.Prime 2778840585075130799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71443, 1), (1888727, 1), (10296859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p71443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1888727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p10296859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1223309 : Nat.Prime 1223309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80779 : Nat.Prime 80779 := by norm_num

theorem p15509569 : Nat.Prime 15509569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (80779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p80779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155095691 : Nat.Prime 155095691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (15509569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p15509569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p930574147 : Nat.Prime 930574147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (155095691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p155095691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77893 : Nat.Prime 77893 := by norm_num

theorem p25841 : Nat.Prime 25841 := by norm_num

theorem p1602143 : Nat.Prime 1602143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (25841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p25841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p454293821 : Nat.Prime 454293821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (197, 1), (115303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p115303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2651053 : Nat.Prime 2651053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p11808067 : Nat.Prime 11808067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p936053 : Nat.Prime 936053 := by norm_num

theorem p56163181 : Nat.Prime 56163181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (936053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p936053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p9383317 : Nat.Prime 9383317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p9421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p32496073 : Nat.Prime 32496073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (67, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23439807407777 : Nat.Prime 23439807407777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (22541, 1), (32496073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p32496073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187518459262217 : Nat.Prime 187518459262217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23439807407777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p23439807407777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3201743 : Nat.Prime 3201743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (113, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57803 : Nat.Prime 57803 := by norm_num

theorem p2427727 : Nat.Prime 2427727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (57803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p57803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24277271 : Nat.Prime 24277271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2427727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2427727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194218169 : Nat.Prime 194218169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24277271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p24277271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1759951971976485614617 : Nat.Prime 1759951971976485614617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13103, 1), (3201743, 1), (194218169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3201743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p194218169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C51
namespace Lp3_5_23_83_127
theorem r34303 : Closed 3636645 3636864 34303 := by
  apply close_record _ _ _ [(3, 2), (8414898257, 1), (205488790777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p8414898257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p205488790777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34313 : Closed 3636645 3636864 34313 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (369654269, 1), (360040291847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p369654269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p360040291847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34319 : Closed 3636645 3636864 34319 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (607, 1), (905483837734787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p905483837734787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34327 : Closed 3636645 3636864 34327 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (149, 1), (461, 1), (24841, 1), (12845799767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p24841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p12845799767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34337 : Closed 3636645 3636864 34337 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (29366047508739780053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p29366047508739780053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34367 : Closed 3636645 3636864 34367 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1099550737, 1), (4522883149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1099550737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p4522883149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34369 : Closed 3636645 3636864 34369 := by
  apply close_record _ _ _ [(3, 2), (1667, 1), (1041288365323182973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1041288365323182973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34403 : Closed 3636645 3636864 34403 := by
  apply close_record _ _ _ [(3, 2), (67304383, 1), (25841761836283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p67304383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p25841761836283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34429 : Closed 3636645 3636864 34429 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (1043675109729834719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1043675109729834719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34439 : Closed 3636645 3636864 34439 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (2871343979710445983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2871343979710445983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34457 : Closed 3636645 3636864 34457 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (7949, 1), (324210156572479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p324210156572479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34469 : Closed 3636645 3636864 34469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (911, 1), (36671, 1), (150721, 1), (337633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p36671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p150721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p337633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34483 : Closed 3636645 3636864 34483 := by
  apply close_record _ _ _ [(3, 2), (1747362252542471858549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1747362252542471858549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34487 : Closed 3636645 3636864 34487 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1694941, 1), (14125578906589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1694941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p14125578906589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34499 : Closed 3636645 3636864 34499 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73, 1), (41953, 1), (102121, 1), (192835481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p41953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p102121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p192835481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34513 : Closed 3636645 3636864 34513 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (181813, 1), (49883401187051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p181813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p49883401187051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34519 : Closed 3636645 3636864 34519 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (4337, 1), (1535126326421111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1535126326421111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34537 : Closed 3636645 3636864 34537 := by
  apply close_record _ _ _ [(3, 2), (10291961, 1), (170311500148807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p10291961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p170311500148807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34543 : Closed 3636645 3636864 34543 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (2778840585075130799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2778840585075130799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34549 : Closed 3636645 3636864 34549 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (1483, 1), (1223309, 1), (930574147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1223309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p930574147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34583 : Closed 3636645 3636864 34583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (77893, 1), (1602143, 1), (454293821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p77893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1602143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p454293821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34589 : Closed 3636645 3636864 34589 := by
  apply close_record _ _ _ [(3, 2), (2651053, 1), (11808067, 1), (56163181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p2651053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p11808067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p56163181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34603 : Closed 3636645 3636864 34603 := by
  apply close_record _ _ _ [(3, 2), (9383317, 1), (187518459262217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p9383317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p187518459262217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34607 : Closed 3636645 3636864 34607 := by
  apply close_record _ _ _ [(3, 2), (1759951971976485614617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C51.p1759951971976485614617, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
