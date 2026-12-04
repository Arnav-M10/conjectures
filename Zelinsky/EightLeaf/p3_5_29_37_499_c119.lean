import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C119
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1148293 : Nat.Prime 1148293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2831690539 : Nat.Prime 2831690539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (1148293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1148293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p1645669 : Nat.Prime 1645669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11396998376051 : Nat.Prime 11396998376051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1), (421, 1), (1645669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1645669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p66863 : Nat.Prime 66863 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p1176991847 : Nat.Prime 1176991847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17737, 1), (33179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p33179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42371706493 : Nat.Prime 42371706493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1176991847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1176991847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291517340671841 : Nat.Prime 291517340671841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (43, 1), (42371706493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p42371706493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1375747 : Nat.Prime 1375747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55819 : Nat.Prime 55819 := by norm_num

theorem p5693539 : Nat.Prime 5693539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (55819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p55819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p69908383 : Nat.Prime 69908383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (139, 1), (27941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p27941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p615941 : Nat.Prime 615941 := by norm_num

theorem p1435142531 : Nat.Prime 1435142531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (233, 1), (615941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p615941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p17622087641 : Nat.Prime 17622087641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 2), (617, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317197577539 : Nat.Prime 317197577539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (17622087641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17622087641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p969467 : Nat.Prime 969467 := by norm_num

theorem p13572539 : Nat.Prime 13572539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (969467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p969467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14088609116231213 : Nat.Prime 14088609116231213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (229, 1), (19207, 1), (13572539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13572539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1405423290998760884029 : Nat.Prime 1405423290998760884029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (163, 1), (14088609116231213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p14088609116231213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p65444003 : Nat.Prime 65444003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (401, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2094208097 : Nat.Prime 2094208097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (65444003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p65444003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p119591 : Nat.Prime 119591 := by norm_num

theorem p230459989189 : Nat.Prime 230459989189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (1123, 1), (119591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p119591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1888121 : Nat.Prime 1888121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p848269 : Nat.Prime 848269 := by norm_num

theorem p491956999627 : Nat.Prime 491956999627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (593, 1), (848269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p848269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570733 : Nat.Prime 570733 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1224193 : Nat.Prime 1224193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p242455769 : Nat.Prime 242455769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (97, 1), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p18379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67723 : Nat.Prime 67723 := by norm_num

theorem p112303 : Nat.Prime 112303 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1037567 : Nat.Prime 1037567 := by norm_num

theorem p4257272284711 : Nat.Prime 4257272284711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1), (587, 1), (1037567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1037567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p64763 : Nat.Prime 64763 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p4722397 : Nat.Prime 4722397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6326670819253 : Nat.Prime 6326670819253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (389, 1), (4722397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p4722397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p51437 : Nat.Prime 51437 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2010971 : Nat.Prime 2010971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533363 : Nat.Prime 533363 := by norm_num

theorem p179209969 : Nat.Prime 179209969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (533363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p533363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p7441669 : Nat.Prime 7441669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p15901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39872462503 : Nat.Prime 39872462503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (7441669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p7441669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p497477147 : Nat.Prime 497477147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13903, 1), (17891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p812877658199 : Nat.Prime 812877658199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (43, 1), (497477147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p497477147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p14443463 : Nat.Prime 14443463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (311, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p12103457 : Nat.Prime 12103457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823035077 : Nat.Prime 823035077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (12103457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p12103457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332849347105846229 : Nat.Prime 332849347105846229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14443463, 1), (823035077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p14443463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p823035077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p486943 : Nat.Prime 486943 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p5063533 : Nat.Prime 5063533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (509, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104268271537 : Nat.Prime 104268271537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (13, 1), (5063533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5063533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p89041 : Nat.Prime 89041 := by norm_num

theorem p820537 : Nat.Prime 820537 := by norm_num

theorem p738483301 : Nat.Prime 738483301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (820537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p820537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32469297287651383451717 : Nat.Prime 32469297287651383451717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (683, 1), (2963, 1), (89041, 1), (738483301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p89041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p738483301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401321 : Nat.Prime 401321 := by norm_num

theorem p5510137331 : Nat.Prime 5510137331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1373, 1), (401321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p401321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p5898952804699 : Nat.Prime 5898952804699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (401, 1), (13001, 1), (62861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p62861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3458233 : Nat.Prime 3458233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (43, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161683 : Nat.Prime 161683 := by norm_num

theorem p5131818421 : Nat.Prime 5131818421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 2), (161683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p161683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p81166307 : Nat.Prime 81166307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (41, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p58109 : Nat.Prime 58109 := by norm_num

theorem p460688153 : Nat.Prime 460688153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (991, 1), (58109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p58109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p5286317 : Nat.Prime 5286317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p3784813 : Nat.Prime 3784813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p18553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27618575271731 : Nat.Prime 27618575271731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (31727, 1), (3784813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p31727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3784813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224831 : Nat.Prime 224831 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3265373 : Nat.Prime 3265373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39184477 : Nat.Prime 39184477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3265373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3265373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99793 : Nat.Prime 99793 := by norm_num

theorem p3696731893 : Nat.Prime 3696731893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 3), (99793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p99793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p94117 : Nat.Prime 94117 := by norm_num

theorem p141529 : Nat.Prime 141529 := by norm_num

theorem p32585178785675403098957 : Nat.Prime 32585178785675403098957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (761, 1), (1201, 1), (1597, 1), (94117, 1), (141529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p94117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p141529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p78940139 : Nat.Prime 78940139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (307, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p71382999463 : Nat.Prime 71382999463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (173, 2), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p12823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325541 : Nat.Prime 325541 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p86069 : Nat.Prime 86069 := by norm_num

theorem p17211217931 : Nat.Prime 17211217931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19997, 1), (86069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p19997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p86069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19957733177646340103 : Nat.Prime 19957733177646340103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (137, 1), (325541, 1), (17211217931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p325541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17211217931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p441073 : Nat.Prime 441073 := by norm_num

theorem p1764293 : Nat.Prime 1764293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (441073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p441073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p236209 : Nat.Prime 236209 := by norm_num

theorem p2362091 : Nat.Prime 2362091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (236209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p236209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18480214135221029 : Nat.Prime 18480214135221029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (97, 1), (499, 1), (2377, 1), (2362091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2362091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C119
namespace Lp3_5_29_37_499
theorem r67103 : Closed 8031405 8031744 67103 := by
  apply close_record _ _ _ [(3, 2), (2831690539, 1), (11396998376051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2831690539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p11396998376051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67129 : Closed 8031405 8031744 67129 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (66863, 1), (291517340671841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p66863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p291517340671841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67139 : Closed 8031405 8031744 67139 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1375747, 1), (5693539, 1), (69908383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1375747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5693539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p69908383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67153 : Closed 8031405 8031744 67153 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1435142531, 1), (317197577539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1435142531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p317197577539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67157 : Closed 8031405 8031744 67157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1405423290998760884029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1405423290998760884029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67169 : Closed 8031405 8031744 67169 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2094208097, 1), (230459989189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2094208097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p230459989189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67187 : Closed 8031405 8031744 67187 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (571, 1), (1888121, 1), (491956999627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1888121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p491956999627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67189 : Closed 8031405 8031744 67189 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (570733, 1), (1224193, 1), (242455769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p570733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1224193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p242455769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67213 : Closed 8031405 8031744 67213 := by
  apply close_record _ _ _ [(3, 2), (67723, 1), (112303, 1), (4257272284711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p67723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p112303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p4257272284711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67217 : Closed 8031405 8031744 67217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4649, 1), (64763, 1), (6326670819253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p64763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p6326670819253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67219 : Closed 8031405 8031744 67219 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (51437, 1), (2010971, 1), (179209969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p51437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p2010971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p179209969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67247 : Closed 8031405 8031744 67247 := by
  apply close_record _ _ _ [(3, 2), (39872462503, 1), (812877658199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p39872462503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p812877658199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67273 : Closed 8031405 8031744 67273 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (223, 1), (332849347105846229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p332849347105846229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67289 : Closed 8031405 8031744 67289 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (1931, 1), (486943, 1), (104268271537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p486943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p104268271537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67307 : Closed 8031405 8031744 67307 := by
  apply close_record _ _ _ [(3, 2), (32469297287651383451717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p32469297287651383451717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67343 : Closed 8031405 8031744 67343 := by
  apply close_record _ _ _ [(3, 2), (5510137331, 1), (5898952804699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5510137331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5898952804699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67349 : Closed 8031405 8031744 67349 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (1439, 1), (3458233, 1), (5131818421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3458233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5131818421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67369 : Closed 8031405 8031744 67369 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (701, 1), (81166307, 1), (460688153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p81166307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p460688153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67399 : Closed 8031405 8031744 67399 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (5286317, 1), (27618575271731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5286317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p27618575271731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67409 : Closed 8031405 8031744 67409 := by
  apply close_record _ _ _ [(3, 2), (224831, 1), (39184477, 1), (3696731893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p224831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p39184477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3696731893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67427 : Closed 8031405 8031744 67427 := by
  apply close_record _ _ _ [(3, 2), (32585178785675403098957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p32585178785675403098957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67429 : Closed 8031405 8031744 67429 := by
  apply close_record _ _ _ [(3, 2), (5783, 1), (78940139, 1), (71382999463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p78940139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p71382999463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67433 : Closed 8031405 8031744 67433 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (19957733177646340103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p19957733177646340103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67447 : Closed 8031405 8031744 67447 := by
  apply close_record _ _ _ [(3, 2), (1764293, 1), (18480214135221029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p1764293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C119.p18480214135221029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
