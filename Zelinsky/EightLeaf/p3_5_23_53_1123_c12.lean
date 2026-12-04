import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1123.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p61751 : Nat.Prime 61751 := by norm_num

theorem p310484029 : Nat.Prime 310484029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (419, 1), (61751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p61751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p261162593 : Nat.Prime 261162593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (157, 1), (227, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1566975559 : Nat.Prime 1566975559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (261162593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p261162593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14595626547085416331 : Nat.Prime 14595626547085416331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (310484029, 1), (1566975559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p310484029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1566975559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p76039 : Nat.Prime 76039 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p44277791 : Nat.Prime 44277791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (53, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88555583 : Nat.Prime 88555583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44277791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p44277791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35599344367 : Nat.Prime 35599344367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (88555583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p88555583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6621478052263 : Nat.Prime 6621478052263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (35599344367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p35599344367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60637 : Nat.Prime 60637 := by norm_num

theorem p106273 : Nat.Prime 106273 := by norm_num

theorem p1275277 : Nat.Prime 1275277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (106273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p106273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p65948607157 : Nat.Prime 65948607157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (37, 1), (83, 1), (97, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706001 : Nat.Prime 706001 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p1368705133 : Nat.Prime 1368705133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (163, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1248259081297 : Nat.Prime 1248259081297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (1368705133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1368705133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270539 : Nat.Prime 270539 := by norm_num

theorem p3246469 : Nat.Prime 3246469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (270539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p270539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p45662403151 : Nat.Prime 45662403151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (13, 1), (41, 1), (27197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p27197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821923256719 : Nat.Prime 821923256719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (45662403151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p45662403151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1578092652900481 : Nat.Prime 1578092652900481 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 1), (5, 1), (821923256719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p821923256719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p195541 : Nat.Prime 195541 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p1846223 : Nat.Prime 1846223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (18839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p18839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44098882579 : Nat.Prime 44098882579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1327, 1), (1846223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1846223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296437 : Nat.Prime 296437 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p859567 : Nat.Prime 859567 := by norm_num

theorem p40681586977 : Nat.Prime 40681586977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (29, 1), (859567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p859567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258246714129997 : Nat.Prime 258246714129997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 2), (40681586977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p40681586977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p37189 : Nat.Prime 37189 := by norm_num

theorem p7065911 : Nat.Prime 7065911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (37189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p37189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91023065503 : Nat.Prime 91023065503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (113, 1), (7065911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p7065911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p254047 : Nat.Prime 254047 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p294028853 : Nat.Prime 294028853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (137, 1), (149, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44692385657 : Nat.Prime 44692385657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (294028853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p294028853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70867 : Nat.Prime 70867 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p113797 : Nat.Prime 113797 := by norm_num

theorem p596741 : Nat.Prime 596741 := by norm_num

theorem p1193483 : Nat.Prime 1193483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (596741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p596741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72875497309007581 : Nat.Prime 72875497309007581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (271, 1), (113797, 1), (1193483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p113797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1193483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2411175223 : Nat.Prime 2411175223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (101, 1), (433, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9644700893 : Nat.Prime 9644700893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2411175223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2411175223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71707 : Nat.Prime 71707 := by norm_num

theorem p17319391711 : Nat.Prime 17319391711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (97, 1), (71707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p71707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p3471697 : Nat.Prime 3471697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (24109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p24109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p12235313 : Nat.Prime 12235313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (401, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p47143099 : Nat.Prime 47143099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (167, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p15683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41580213319 : Nat.Prime 41580213319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (47143099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p47143099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25696571831143 : Nat.Prime 25696571831143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (41580213319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p41580213319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5889140332261352741 : Nat.Prime 5889140332261352741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1637, 1), (25696571831143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p25696571831143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p133403 : Nat.Prime 133403 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1224131 : Nat.Prime 1224131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (163, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3016528357232297 : Nat.Prime 3016528357232297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2309, 1), (133403, 1), (1224131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p133403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1224131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p447943 : Nat.Prime 447943 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p1785327687911 : Nat.Prime 1785327687911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (73, 1), (113, 1), (127, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p13109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p34963 : Nat.Prime 34963 := by norm_num

theorem p698249 : Nat.Prime 698249 := by norm_num

theorem p429324903934183 : Nat.Prime 429324903934183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (977, 1), (34963, 1), (698249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p34963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p698249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114973 : Nat.Prime 114973 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p79691 : Nat.Prime 79691 := by norm_num

theorem p890653 : Nat.Prime 890653 := by norm_num

theorem p45847895288759743 : Nat.Prime 45847895288759743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (199, 1), (541, 1), (79691, 1), (890653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p79691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p890653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59183 : Nat.Prime 59183 := by norm_num

theorem p2604053 : Nat.Prime 2604053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (59183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p59183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1468685893 : Nat.Prime 1468685893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (2604053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2604053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p874148678213255149 : Nat.Prime 874148678213255149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (43, 1), (5519, 1), (1468685893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1468685893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49433 : Nat.Prime 49433 := by norm_num

theorem p256577 : Nat.Prime 256577 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p62714321 : Nat.Prime 62714321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (499, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281117 : Nat.Prime 281117 := by norm_num

theorem p1686703 : Nat.Prime 1686703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p281117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p104551 : Nat.Prime 104551 := by norm_num

theorem p1504279789 : Nat.Prime 1504279789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 1), (104551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p104551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p626987 : Nat.Prime 626987 := by norm_num

theorem p669622117 : Nat.Prime 669622117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (626987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p626987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p36492438077 : Nat.Prime 36492438077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (5861, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p21323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5327079313435448483963 : Nat.Prime 5327079313435448483963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (669622117, 1), (36492438077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p669622117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p36492438077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p106621 : Nat.Prime 106621 := by norm_num

theorem p32514073951 : Nat.Prime 32514073951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (107, 1), (106621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p106621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18467994004169 : Nat.Prime 18467994004169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (32514073951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p32514073951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113427168806661264257 : Nat.Prime 113427168806661264257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (3691, 1), (18467994004169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p18467994004169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287783 : Nat.Prime 287783 := by norm_num

theorem p98993 : Nat.Prime 98993 := by norm_num

theorem p333997 : Nat.Prime 333997 := by norm_num

theorem p6017532433823 : Nat.Prime 6017532433823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (98993, 1), (333997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p98993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p333997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180525973014691 : Nat.Prime 180525973014691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6017532433823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p6017532433823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p44867 : Nat.Prime 44867 := by norm_num

theorem p8973401 : Nat.Prime 8973401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (44867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p44867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5373142475942630417617 : Nat.Prime 5373142475942630417617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (389, 1), (439, 1), (1579, 1), (2203, 1), (8973401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p8973401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123.C12
namespace Lp3_5_23_53_1123
theorem r10427 : Closed 20534055 20537088 10427 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (14595626547085416331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p14595626547085416331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 20534055 20537088 10429 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (349, 1), (76039, 1), (6621478052263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p76039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p6621478052263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10433 : Closed 20534055 20537088 10433 := by
  apply close_record _ _ _ [(3, 2), (60637, 1), (1275277, 1), (65948607157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p60637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1275277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p65948607157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 20534055 20537088 10453 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (157, 1), (706001, 1), (1248259081297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p706001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1248259081297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 20534055 20537088 10457 := by
  apply close_record _ _ _ [(3, 2), (3246469, 1), (1578092652900481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3246469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1578092652900481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10459 : Closed 20534055 20537088 10459 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (3559, 1), (195541, 1), (44098882579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p195541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p44098882579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10463 : Closed 20534055 20537088 10463 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (296437, 1), (258246714129997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p296437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p258246714129997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10477 : Closed 20534055 20537088 10477 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (19961, 1), (27481, 1), (91023065503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p27481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p91023065503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 20534055 20537088 10487 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15649, 1), (254047, 1), (44692385657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p15649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p254047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p44692385657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10499 : Closed 20534055 20537088 10499 := by
  apply close_record _ _ _ [(3, 2), (70867, 1), (72875497309007581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p70867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p72875497309007581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 20534055 20537088 10513 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9644700893, 1), (17319391711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p9644700893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p17319391711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10529 : Closed 20534055 20537088 10529 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (617, 1), (3359, 1), (3471697, 1), (12235313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3471697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p12235313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 20534055 20537088 10559 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (5889140332261352741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5889140332261352741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10567 : Closed 20534055 20537088 10567 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (5471, 1), (3016528357232297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3016528357232297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10589 : Closed 20534055 20537088 10589 := by
  apply close_record _ _ _ [(3, 2), (6569, 1), (447943, 1), (1785327687911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p447943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1785327687911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10597 : Closed 20534055 20537088 10597 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (317, 1), (577, 1), (429324903934183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p429324903934183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10607 : Closed 20534055 20537088 10607 := by
  apply close_record _ _ _ [(3, 2), (114973, 1), (45847895288759743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p114973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p45847895288759743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10613 : Closed 20534055 20537088 10613 := by
  apply close_record _ _ _ [(3, 2), (6037, 1), (874148678213255149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p874148678213255149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10639 : Closed 20534055 20537088 10639 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (113, 1), (49433, 1), (256577, 1), (62714321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p49433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p256577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p62714321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10657 : Closed 20534055 20537088 10657 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (113, 1), (277, 1), (1686703, 1), (1504279789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1686703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p1504279789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10663 : Closed 20534055 20537088 10663 := by
  apply close_record _ _ _ [(3, 2), (5327079313435448483963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5327079313435448483963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10667 : Closed 20534055 20537088 10667 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (113427168806661264257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p113427168806661264257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10687 : Closed 20534055 20537088 10687 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (287783, 1), (180525973014691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p287783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p180525973014691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10709 : Closed 20534055 20537088 10709 := by
  apply close_record _ _ _ [(3, 2), (5373142475942630417617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C12.p5373142475942630417617, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123
end Zelinsky.Eight
