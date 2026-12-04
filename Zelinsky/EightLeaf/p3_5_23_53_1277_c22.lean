import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1277.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p5711543 : Nat.Prime 5711543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (79, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p159167 : Nat.Prime 159167 := by norm_num

theorem p36290077 : Nat.Prime 36290077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (159167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p159167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37378663851232940497 : Nat.Prime 37378663851232940497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (17, 2), (5711543, 1), (36290077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5711543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p36290077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p6625639 : Nat.Prime 6625639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p13633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66256391 : Nat.Prime 66256391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6625639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p6625639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28361578218679 : Nat.Prime 28361578218679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7927, 1), (66256391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p66256391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p54872501 : Nat.Prime 54872501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (47, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395145455833926293 : Nat.Prime 395145455833926293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (149, 1), (757, 1), (1451, 1), (54872501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p54872501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1062913 : Nat.Prime 1062913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36139043 : Nat.Prime 36139043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1062913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1062913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2891123441 : Nat.Prime 2891123441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (36139043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p36139043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p489871 : Nat.Prime 489871 := by norm_num

theorem p2939227 : Nat.Prime 2939227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (489871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p489871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7073573090471 : Nat.Prime 7073573090471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (59, 1), (4079, 1), (2939227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2939227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370873 : Nat.Prime 370873 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p741127 : Nat.Prime 741127 := by norm_num

theorem p55204118180246389 : Nat.Prime 55204118180246389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (409, 1), (1069, 1), (14197, 1), (741127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p741127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p896961869 : Nat.Prime 896961869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (257, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1793923739 : Nat.Prime 1793923739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (896961869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p896961869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32373280544350687 : Nat.Prime 32373280544350687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (101, 1), (307, 1), (1793923739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1793923739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p24147863 : Nat.Prime 24147863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p22073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289774357 : Nat.Prime 289774357 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (24147863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p24147863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2578223946538441823 : Nat.Prime 2578223946538441823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (139, 1), (277, 1), (2687, 1), (289774357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p289774357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p3468107 : Nat.Prime 3468107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p56671 : Nat.Prime 56671 := by norm_num

theorem p122976071 : Nat.Prime 122976071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (56671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p56671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213569279 : Nat.Prime 2213569279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (122976071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p122976071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119532741067 : Nat.Prime 119532741067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2213569279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2213569279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1986395091051407 : Nat.Prime 1986395091051407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1187, 1), (119532741067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p119532741067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p51407 : Nat.Prime 51407 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p6836173 : Nat.Prime 6836173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6721677427701405623 : Nat.Prime 6721677427701405623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (359, 1), (1567, 1), (51407, 1), (6836173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p51407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p6836173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p2237113 : Nat.Prime 2237113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p10357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4129921 : Nat.Prime 4129921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (5, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47939 : Nat.Prime 47939 := by norm_num

theorem p2972219 : Nat.Prime 2972219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p47939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p748999189 : Nat.Prime 748999189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (2972219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2972219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20533 : Nat.Prime 20533 := by norm_num

theorem p39623 : Nat.Prime 39623 := by norm_num

theorem p94781 : Nat.Prime 94781 := by norm_num

theorem p204797 : Nat.Prime 204797 := by norm_num

theorem p1015234020741218521 : Nat.Prime 1015234020741218521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (39623, 1), (94781, 1), (204797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p39623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p94781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p204797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p405901 : Nat.Prime 405901 := by norm_num

theorem p35719289 : Nat.Prime 35719289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (405901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p405901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49721250289 : Nat.Prime 49721250289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (29, 1), (35719289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p35719289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1079953611119626819 : Nat.Prime 1079953611119626819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (941, 1), (3847, 1), (49721250289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p49721250289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p97771 : Nat.Prime 97771 := by norm_num

theorem p668009 : Nat.Prime 668009 := by norm_num

theorem p675263 : Nat.Prime 675263 := by norm_num

theorem p202084629092417 : Nat.Prime 202084629092417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (668009, 1), (675263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p668009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p675263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122963 : Nat.Prime 122963 := by norm_num

theorem p311951 : Nat.Prime 311951 := by norm_num

theorem p683041 : Nat.Prime 683041 := by norm_num

theorem p409824601 : Nat.Prime 409824601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (683041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p683041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20939344499094542376517 : Nat.Prime 20939344499094542376517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (122963, 1), (311951, 1), (409824601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p122963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p311951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p409824601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227893 : Nat.Prime 227893 := by norm_num

theorem p44269 : Nat.Prime 44269 := by norm_num

theorem p47456369 : Nat.Prime 47456369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (44269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p44269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p51691 : Nat.Prime 51691 := by norm_num

theorem p1938309119 : Nat.Prime 1938309119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (18749, 1), (51691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p51691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p940403 : Nat.Prime 940403 := by norm_num

theorem p1270433 : Nat.Prime 1270433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7005819365700705509779 : Nat.Prime 7005819365700705509779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (163, 1), (7321, 1), (940403, 1), (1270433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p940403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1270433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616669 : Nat.Prime 616669 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p1695809 : Nat.Prime 1695809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (26497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p26497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11436945403348939 : Nat.Prime 11436945403348939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (337, 1), (15959, 1), (1695809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1695809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5951609 : Nat.Prime 5951609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (89, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190451489 : Nat.Prime 190451489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5951609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5951609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9035665505499679567 : Nat.Prime 9035665505499679567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19379, 1), (31387, 1), (190451489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p19379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p31387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p190451489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21197671275902248264183 : Nat.Prime 21197671275902248264183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (9035665505499679567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p9035665505499679567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320923 : Nat.Prime 320923 := by norm_num

theorem p3851077 : Nat.Prime 3851077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (320923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p320923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15404309 : Nat.Prime 15404309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3851077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3851077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p112188731 : Nat.Prime 112188731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (523, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p734387433127 : Nat.Prime 734387433127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1091, 1), (112188731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p112188731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p150153587 : Nat.Prime 150153587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (571, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p11953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3603686089 : Nat.Prime 3603686089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (150153587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p150153587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p42695172781 : Nat.Prime 42695172781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (263, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p388403 : Nat.Prime 388403 := by norm_num

theorem p1580599017247 : Nat.Prime 1580599017247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (797, 1), (388403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p388403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131909 : Nat.Prime 131909 := by norm_num

theorem p26627 : Nat.Prime 26627 := by norm_num

theorem p8946673 : Nat.Prime 8946673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (26627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p26627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465226997 : Nat.Prime 465226997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (8946673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p8946673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245470511789093 : Nat.Prime 245470511789093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131909, 1), (465226997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p131909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p465226997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1190771561396607204769 : Nat.Prime 1190771561396607204769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 3), (23, 1), (245470511789093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p245470511789093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21433888105138929685843 : Nat.Prime 21433888105138929685843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1190771561396607204769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1190771561396607204769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92623 : Nat.Prime 92623 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p656753 : Nat.Prime 656753 := by norm_num

theorem p28897133 : Nat.Prime 28897133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (656753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p656753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2569359683563 : Nat.Prime 2569359683563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (73, 1), (28897133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p28897133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77250368246005159 : Nat.Prime 77250368246005159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5011, 1), (2569359683563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2569359683563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p64483 : Nat.Prime 64483 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p5883281 : Nat.Prime 5883281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (13, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500668402747237507969 : Nat.Prime 500668402747237507969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (1709, 1), (2011, 1), (64483, 1), (5883281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p64483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p5883281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277.C22
namespace Lp3_5_23_53_1277
theorem r10567 : Closed 23349945 23355904 10567 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (37378663851232940497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p37378663851232940497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10589 : Closed 23349945 23355904 10589 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2539, 1), (16649, 1), (28361578218679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p16649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p28361578218679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10597 : Closed 23349945 23355904 10597 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (257, 1), (395145455833926293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p395145455833926293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10607 : Closed 23349945 23355904 10607 := by
  apply close_record _ _ _ [(3, 1), (2891123441, 1), (7073573090471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2891123441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7073573090471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10613 : Closed 23349945 23355904 10613 := by
  apply close_record _ _ _ [(3, 1), (370873, 1), (55204118180246389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p370873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p55204118180246389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10639 : Closed 23349945 23355904 10639 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (607, 1), (32373280544350687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p32373280544350687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10657 : Closed 23349945 23355904 10657 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (2578223946538441823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2578223946538441823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10663 : Closed 23349945 23355904 10663 := by
  apply close_record _ _ _ [(3, 2), (3468107, 1), (1986395091051407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3468107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1986395091051407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10667 : Closed 23349945 23355904 10667 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (181, 1), (6721677427701405623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p6721677427701405623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10687 : Closed 23349945 23355904 10687 := by
  apply close_record _ _ _ [(3, 2), (2237113, 1), (4129921, 1), (748999189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p2237113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p4129921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p748999189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10709 : Closed 23349945 23355904 10709 := by
  apply close_record _ _ _ [(3, 1), (20533, 1), (1015234020741218521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p20533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1015234020741218521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10723 : Closed 23349945 23355904 10723 := by
  apply close_record _ _ _ [(3, 2), (6451, 1), (1079953611119626819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1079953611119626819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10729 : Closed 23349945 23355904 10729 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (97771, 1), (202084629092417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p97771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p202084629092417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10733 : Closed 23349945 23355904 10733 := by
  apply close_record _ _ _ [(3, 1), (20939344499094542376517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p20939344499094542376517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10739 : Closed 23349945 23355904 10739 := by
  apply close_record _ _ _ [(3, 1), (227893, 1), (47456369, 1), (1938309119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p227893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p47456369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1938309119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10753 : Closed 23349945 23355904 10753 := by
  apply close_record _ _ _ [(3, 2), (7005819365700705509779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p7005819365700705509779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10789 : Closed 23349945 23355904 10789 := by
  apply close_record _ _ _ [(3, 2), (616669, 1), (11436945403348939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p616669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p11436945403348939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10799 : Closed 23349945 23355904 10799 := by
  apply close_record _ _ _ [(3, 1), (21197671275902248264183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p21197671275902248264183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10837 : Closed 23349945 23355904 10837 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (15404309, 1), (734387433127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p15404309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p734387433127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10847 : Closed 23349945 23355904 10847 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (3603686089, 1), (42695172781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3603686089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p42695172781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10853 : Closed 23349945 23355904 10853 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (6991, 1), (11887, 1), (1580599017247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p1580599017247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10859 : Closed 23349945 23355904 10859 := by
  apply close_record _ _ _ [(3, 1), (21433888105138929685843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p21433888105138929685843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10867 : Closed 23349945 23355904 10867 := by
  apply close_record _ _ _ [(3, 2), (92623, 1), (77250368246005159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p92623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p77250368246005159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10883 : Closed 23349945 23355904 10883 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (500668402747237507969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C22.p500668402747237507969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277
end Zelinsky.Eight
