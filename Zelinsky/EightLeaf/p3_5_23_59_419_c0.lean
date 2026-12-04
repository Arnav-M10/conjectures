import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_419.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2110978056409 : Nat.Prime 2110978056409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (37, 2), (467, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667672664563111 : Nat.Prime 1667672664563111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (79, 1), (2110978056409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2110978056409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84499 : Nat.Prime 84499 := by norm_num

theorem p768953 : Nat.Prime 768953 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6563159 : Nat.Prime 6563159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (193, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13126319 : Nat.Prime 13126319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6563159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p6563159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p1030172173 : Nat.Prime 1030172173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (1307, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p950507 : Nat.Prime 950507 := by norm_num

theorem p7604057 : Nat.Prime 7604057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (950507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p950507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21854059819 : Nat.Prime 21854059819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (479, 1), (7604057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7604057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p1586531 : Nat.Prime 1586531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p14423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1520537 : Nat.Prime 1520537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p1200359 : Nat.Prime 1200359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (61, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p9839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2400719 : Nat.Prime 2400719 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (1200359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1200359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14601528264413 : Nat.Prime 14601528264413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1520537, 1), (2400719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1520537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2400719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p268378183 : Nat.Prime 268378183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (631, 1), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p23629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69826215434969160457 : Nat.Prime 69826215434969160457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (167, 1), (4297, 1), (15107, 1), (268378183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p268378183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p311788861 : Nat.Prime 311788861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (29, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p9431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4837303782401759 : Nat.Prime 4837303782401759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (557, 1), (733, 1), (311788861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p311788861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p96527 : Nat.Prime 96527 := by norm_num

theorem p103841 : Nat.Prime 103841 := by norm_num

theorem p70817524724764925941 : Nat.Prime 70817524724764925941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1669, 1), (10079, 1), (96527, 1), (103841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p96527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p103841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p277687 : Nat.Prime 277687 := by norm_num

theorem p2776871 : Nat.Prime 2776871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (277687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p277687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p460816313 : Nat.Prime 460816313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1123, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p217771 : Nat.Prime 217771 := by norm_num

theorem p1600181309 : Nat.Prime 1600181309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1), (217771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p217771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14318422352933 : Nat.Prime 14318422352933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2237, 1), (1600181309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1600181309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p255503 : Nat.Prime 255503 := by norm_num

theorem p178397 : Nat.Prime 178397 := by norm_num

theorem p206940521 : Nat.Prime 206940521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (29, 1), (178397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p178397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24667588977901623769 : Nat.Prime 24667588977901623769 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (2777, 1), (255503, 1), (206940521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p255503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p206940521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p214939 : Nat.Prime 214939 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p39552619 : Nat.Prime 39552619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (103, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24837368283089846443 : Nat.Prime 24837368283089846443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (59, 1), (131, 1), (214939, 1), (39552619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p214939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p39552619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p940879 : Nat.Prime 940879 := by norm_num

theorem p7817358504256003 : Nat.Prime 7817358504256003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (2879, 1), (4111, 1), (940879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p940879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p308939 : Nat.Prime 308939 := by norm_num

theorem p615291562693 : Nat.Prime 615291562693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (683, 1), (308939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p308939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p270577583 : Nat.Prime 270577583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (359, 1), (34259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p34259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657716200670239 : Nat.Prime 657716200670239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (2719, 1), (270577583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p270577583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p803441 : Nat.Prime 803441 := by norm_num

theorem p49813343 : Nat.Prime 49813343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (803441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p803441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237272011271147 : Nat.Prime 237272011271147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (4679, 1), (49813343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p49813343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11061621165460873141 : Nat.Prime 11061621165460873141 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (37, 1), (237272011271147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p237272011271147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p459913 : Nat.Prime 459913 := by norm_num

theorem p143541606779 : Nat.Prime 143541606779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1381, 1), (459913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p459913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1521663042223162151 : Nat.Prime 1521663042223162151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (47, 1), (347, 1), (143541606779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p143541606779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p117899 : Nat.Prime 117899 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p4050536419 : Nat.Prime 4050536419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10169, 1), (22129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p22129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4740202922335297607 : Nat.Prime 4740202922335297607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (709, 1), (117899, 1), (4050536419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p117899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p4050536419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p143653 : Nat.Prime 143653 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p410587 : Nat.Prime 410587 := by norm_num

theorem p4382605639 : Nat.Prime 4382605639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (593, 1), (410587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p410587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44070211350148691 : Nat.Prime 44070211350148691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (143653, 1), (4382605639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p143653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p4382605639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p222073 : Nat.Prime 222073 := by norm_num

theorem p4885607 : Nat.Prime 4885607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (222073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p222073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390848561 : Nat.Prime 390848561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4885607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p4885607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77388015079 : Nat.Prime 77388015079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (390848561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p390848561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p38543 : Nat.Prime 38543 := by norm_num

theorem p359860650887 : Nat.Prime 359860650887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (41, 1), (941, 1), (38543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p38543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p36139627957 : Nat.Prime 36139627957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (1217, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p6329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144558511829 : Nat.Prime 144558511829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36139627957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p36139627957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38708432712451331 : Nat.Prime 38708432712451331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (26777, 1), (144558511829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p26777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p144558511829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3230743433 : Nat.Prime 3230743433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (19, 1), (89, 1), (109, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3082129235083 : Nat.Prime 3082129235083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (3230743433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3230743433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73971101641993 : Nat.Prime 73971101641993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3082129235083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3082129235083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p55213 : Nat.Prime 55213 := by norm_num

theorem p8613229 : Nat.Prime 8613229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (55213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p55213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2308345373 : Nat.Prime 2308345373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (8613229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p8613229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27700144477 : Nat.Prime 27700144477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2308345373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2308345373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6783300407792109079 : Nat.Prime 6783300407792109079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (197, 1), (1303, 1), (27700144477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p27700144477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p687949 : Nat.Prime 687949 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4096933 : Nat.Prime 4096933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101465314575013 : Nat.Prime 101465314575013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (687949, 1), (4096933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p687949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p4096933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419.C0
namespace Lp3_5_23_59_419
theorem r1663 : Closed 8528745 8533888 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1031, 1), (1667672664563111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1667672664563111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 8528745 8533888 1667 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (84499, 1), (768953, 1), (13126319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p84499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p768953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p13126319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 8528745 8533888 1669 := by
  apply close_record _ _ _ [(3, 2), (1030172173, 1), (21854059819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1030172173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p21854059819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 8528745 8533888 1693 := by
  apply close_record _ _ _ [(3, 2), (1586531, 1), (14601528264413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1586531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p14601528264413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 8528745 8533888 1697 := by
  apply close_record _ _ _ [(3, 1), (69826215434969160457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p69826215434969160457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 8528745 8533888 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (53, 1), (4837303782401759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p4837303782401759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 8528745 8533888 1709 := by
  apply close_record _ _ _ [(3, 1), (70817524724764925941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p70817524724764925941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 8528745 8533888 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1103, 1), (2776871, 1), (460816313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2776871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p460816313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 8528745 8533888 1733 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (10111, 1), (14318422352933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p14318422352933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 8528745 8533888 1747 := by
  apply close_record _ _ _ [(3, 2), (24667588977901623769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p24667588977901623769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1753 : Closed 8528745 8533888 1753 := by
  apply close_record _ _ _ [(3, 2), (24837368283089846443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p24837368283089846443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 8528745 8533888 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (457, 1), (7817358504256003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7817358504256003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 8528745 8533888 1777 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (823, 1), (3877, 1), (615291562693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p615291562693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 8528745 8533888 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5581, 1), (657716200670239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p657716200670239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 8528745 8533888 1787 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (11061621165460873141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p11061621165460873141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 8528745 8533888 1789 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1521663042223162151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1521663042223162151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 8528745 8533888 1823 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (4740202922335297607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p4740202922335297607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 8528745 8533888 1847 := by
  apply close_record _ _ _ [(3, 1), (1877, 1), (44070211350148691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p44070211350148691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 8528745 8533888 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1013, 1), (51341, 1), (77388015079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p51341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p77388015079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 8528745 8533888 1873 := by
  apply close_record _ _ _ [(3, 2), (3889, 1), (20261, 1), (359860650887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p359860650887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 8528745 8533888 1877 := by
  apply close_record _ _ _ [(3, 1), (2207, 1), (38708432712451331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p38708432712451331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 8528745 8533888 1879 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1217, 1), (73971101641993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p73971101641993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 8528745 8533888 1907 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (6783300407792109079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p6783300407792109079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 8528745 8533888 1913 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (103, 1), (1213, 1), (101465314575013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C0.p101465314575013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419
end Zelinsky.Eight
