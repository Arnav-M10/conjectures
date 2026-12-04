import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_397.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p41179 : Nat.Prime 41179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1679653 : Nat.Prime 1679653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p2559773 : Nat.Prime 2559773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p22067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594396092949973 : Nat.Prime 594396092949973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2339, 1), (8273, 1), (2559773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2559773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377584371799893 : Nat.Prime 2377584371799893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (594396092949973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p594396092949973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p3172937 : Nat.Prime 3172937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (30509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p30509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18445158511613 : Nat.Prime 18445158511613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (191, 1), (1087, 1), (3172937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3172937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p40819 : Nat.Prime 40819 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p5197312723 : Nat.Prime 5197312723 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (6133, 1), (20177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p20177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16547630427130687 : Nat.Prime 16547630427130687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (40819, 1), (5197312723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p40819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p5197312723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p66853 : Nat.Prime 66853 := by norm_num

theorem p765893 : Nat.Prime 765893 := by norm_num

theorem p9190717 : Nat.Prime 9190717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (765893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p765893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44238744259273 : Nat.Prime 44238744259273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (66853, 1), (9190717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p66853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p9190717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p166289 : Nat.Prime 166289 := by norm_num

theorem p958157219 : Nat.Prime 958157219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (67, 1), (166289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p166289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36409974323 : Nat.Prime 36409974323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (958157219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p958157219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17112687931811 : Nat.Prime 17112687931811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (36409974323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p36409974323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p150991 : Nat.Prime 150991 := by norm_num

theorem p10250819455589 : Nat.Prime 10250819455589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89, 1), (10037, 1), (150991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p150991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2275681919140759 : Nat.Prime 2275681919140759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (10250819455589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p10250819455589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7370101 : Nat.Prime 7370101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p574969 : Nat.Prime 574969 := by norm_num

theorem p406873 : Nat.Prime 406873 := by norm_num

theorem p97649521 : Nat.Prime 97649521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (406873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p406873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p880622713 : Nat.Prime 880622713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (17, 1), (23, 1), (10427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p10427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70446294549149 : Nat.Prime 70446294549149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2857, 1), (880622713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p880622713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563570356393193 : Nat.Prime 563570356393193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (70446294549149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p70446294549149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p28771 : Nat.Prime 28771 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p14280583 : Nat.Prime 14280583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p17123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p856834981 : Nat.Prime 856834981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (14280583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p14280583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p695719 : Nat.Prime 695719 := by norm_num

theorem p1929647609839 : Nat.Prime 1929647609839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (439, 1), (695719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p695719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447678245482649 : Nat.Prime 447678245482649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1929647609839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1929647609839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p72923 : Nat.Prime 72923 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p58067 : Nat.Prime 58067 := by norm_num

theorem p730947397 : Nat.Prime 730947397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1049, 1), (58067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p58067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p251431 : Nat.Prime 251431 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p197718193 : Nat.Prime 197718193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (151, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p177011 : Nat.Prime 177011 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p138209 : Nat.Prime 138209 := by norm_num

theorem p1392317467 : Nat.Prime 1392317467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (73, 1), (138209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p138209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p692239 : Nat.Prime 692239 := by norm_num

theorem p2768957 : Nat.Prime 2768957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (692239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p692239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p7145563 : Nat.Prime 7145563 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514429673882567 : Nat.Prime 514429673882567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2768957, 1), (7145563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2768957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7145563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7202015434355939 : Nat.Prime 7202015434355939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (514429673882567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p514429673882567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p2905050369165650081 : Nat.Prime 2905050369165650081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (103, 1), (127, 1), (131, 1), (199, 1), (7121, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p77687 : Nat.Prime 77687 := by norm_num

theorem p134489 : Nat.Prime 134489 := by norm_num

theorem p6373308635231 : Nat.Prime 6373308635231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (61, 1), (77687, 1), (134489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p77687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p134489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p16234081 : Nat.Prime 16234081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (31, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p649363241 : Nat.Prime 649363241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (16234081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p16234081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1298726483 : Nat.Prime 1298726483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (649363241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p649363241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57143965253 : Nat.Prime 57143965253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1298726483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1298726483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2514334471133 : Nat.Prime 2514334471133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (57143965253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p57143965253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p82469 : Nat.Prime 82469 := by norm_num

theorem p4434724565662267 : Nat.Prime 4434724565662267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (1787, 1), (31543, 1), (82469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p31543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p82469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p272062799 : Nat.Prime 272062799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 3), (17, 1), (41, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514742815709 : Nat.Prime 514742815709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (272062799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p272062799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p56921 : Nat.Prime 56921 := by norm_num

theorem p342298190287 : Nat.Prime 342298190287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (829, 1), (56921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p56921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1369192761149 : Nat.Prime 1369192761149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (342298190287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p342298190287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p89413 : Nat.Prime 89413 := by norm_num

theorem p948407 : Nat.Prime 948407 := by norm_num

theorem p45523537 : Nat.Prime 45523537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (948407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p948407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58483449926005409 : Nat.Prime 58483449926005409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (449, 1), (89413, 1), (45523537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p89413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p45523537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p3519132158062384057 : Nat.Prime 3519132158062384057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (31, 1), (167, 1), (251, 1), (277, 1), (1399, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_397.C0
namespace Lp3_5_23_67_397
theorem r409 : Closed 9176655 9199872 409 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (10273, 1), (41179, 1), (1679653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p41179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1679653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9176655 9199872 419 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (2377584371799893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2377584371799893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9176655 9199872 433 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (379, 1), (18445158511613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p18445158511613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 9176655 9199872 439 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (16547630427130687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p16547630427130687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9176655 9199872 443 := by
  apply close_record _ _ _ [(3, 2), (41519, 1), (44238744259273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p41519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p44238744259273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9176655 9199872 449 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1553, 1), (17112687931811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p17112687931811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9176655 9199872 457 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (2275681919140759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2275681919140759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9176655 9199872 463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (6607, 1), (17077, 1), (7370101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7370101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9176655 9199872 467 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (353, 1), (574969, 1), (97649521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p574969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p97649521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9176655 9199872 479 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (563570356393193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p563570356393193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9176655 9199872 487 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (797, 1), (28771, 1), (856834981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p28771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p856834981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9176655 9199872 499 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (127, 1), (447678245482649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p447678245482649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9176655 9199872 503 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1201, 1), (72923, 1), (730947397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p72923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p730947397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9176655 9199872 509 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (503, 1), (251431, 1), (197718193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p251431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p197718193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 9176655 9199872 523 := by
  apply close_record _ _ _ [(3, 2), (10391, 1), (177011, 1), (1392317467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p177011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1392317467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9176655 9199872 547 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (7202015434355939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p7202015434355939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9176655 9199872 557 := by
  apply close_record _ _ _ [(3, 2), (2905050369165650081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2905050369165650081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 9176655 9199872 563 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (4801, 1), (6373308635231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p6373308635231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9176655 9199872 569 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (5407, 1), (2514334471133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p2514334471133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9176655 9199872 577 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (4434724565662267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p4434724565662267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9176655 9199872 587 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (42071, 1), (514742815709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p42071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p514742815709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9176655 9199872 593 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (23813, 1), (1369192761149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p23813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p1369192761149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9176655 9199872 607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (58483449926005409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p58483449926005409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9176655 9199872 613 := by
  apply close_record _ _ _ [(3, 2), (3519132158062384057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C0.p3519132158062384057, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_397
end Zelinsky.Eight
