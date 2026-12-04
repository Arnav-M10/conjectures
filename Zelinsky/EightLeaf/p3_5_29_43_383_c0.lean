import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_383.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2974033 : Nat.Prime 2974033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11896133 : Nat.Prime 11896133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2974033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2974033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11586833543 : Nat.Prime 11586833543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (487, 1), (11896133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p11896133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45449841219426307 : Nat.Prime 45449841219426307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (16763, 1), (11586833543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p11586833543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p82067 : Nat.Prime 82067 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p189755597 : Nat.Prime 189755597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (131, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p899477568162982241 : Nat.Prime 899477568162982241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 2), (82067, 1), (189755597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p82067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p189755597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3613787 : Nat.Prime 3613787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (109, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p101927311 : Nat.Prime 101927311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p24443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44032598353 : Nat.Prime 44032598353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (101927311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p101927311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264195590119 : Nat.Prime 264195590119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (44032598353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p44032598353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p805573 : Nat.Prime 805573 := by norm_num

theorem p657347569 : Nat.Prime 657347569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (805573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p805573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p1524403327 : Nat.Prime 1524403327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1453, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p9203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p322339 : Nat.Prime 322339 := by norm_num

theorem p1070227946914180757 : Nat.Prime 1070227946914180757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (17, 2), (19, 1), (73, 1), (12253, 1), (322339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p322339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p106391 : Nat.Prime 106391 := by norm_num

theorem p470341232970097 : Nat.Prime 470341232970097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (761, 1), (3271, 1), (106391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p106391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p9360431 : Nat.Prime 9360431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (307, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p124433 : Nat.Prime 124433 := by norm_num

theorem p119683641257 : Nat.Prime 119683641257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (479, 1), (124433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p124433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p808981 : Nat.Prime 808981 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p4261949 : Nat.Prime 4261949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p17467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p48611 : Nat.Prime 48611 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p38975653 : Nat.Prime 38975653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (37, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1192300393001701901 : Nat.Prime 1192300393001701901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (29, 1), (31, 1), (48611, 1), (38975653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p48611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p38975653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4634899 : Nat.Prime 4634899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (109, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p1591127 : Nat.Prime 1591127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p6073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33006338489 : Nat.Prime 33006338489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2593, 1), (1591127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1591127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264050707913 : Nat.Prime 264050707913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (33006338489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p33006338489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1118941 : Nat.Prime 1118941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6766897818769307 : Nat.Prime 6766897818769307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (4217, 1), (17489, 1), (1118941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1118941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54135182550154457 : Nat.Prime 54135182550154457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6766897818769307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p6766897818769307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p1130276292621997 : Nat.Prime 1130276292621997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (101, 1), (2393, 1), (2437, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p12301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164321 : Nat.Prime 164321 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p8240941014211 : Nat.Prime 8240941014211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (19, 1), (31, 1), (463, 1), (19751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179717 : Nat.Prime 179717 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p31560689 : Nat.Prime 31560689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (41969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p41969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p568092403 : Nat.Prime 568092403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31560689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p31560689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7911254804179 : Nat.Prime 7911254804179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (211, 1), (568092403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p568092403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p227387 : Nat.Prime 227387 := by norm_num

theorem p3770076461 : Nat.Prime 3770076461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (829, 1), (227387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p227387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p881099 : Nat.Prime 881099 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p6012553 : Nat.Prime 6012553 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2839542777560393 : Nat.Prime 2839542777560393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (881099, 1), (6012553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p881099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p6012553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p91193 : Nat.Prime 91193 := by norm_num

theorem p451361 : Nat.Prime 451361 := by norm_num

theorem p1708773945135301391 : Nat.Prime 1708773945135301391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (151, 1), (1447, 1), (91193, 1), (451361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p91193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p451361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p90121 : Nat.Prime 90121 := by norm_num

theorem p34747 : Nat.Prime 34747 := by norm_num

theorem p35650423 : Nat.Prime 35650423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (34747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p34747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302008066491203 : Nat.Prime 302008066491203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (90121, 1), (35650423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p90121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p35650423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2430163 : Nat.Prime 2430163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9720653 : Nat.Prime 9720653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2430163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2430163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641563099 : Nat.Prime 641563099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (9720653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p9720653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2821694413 : Nat.Prime 2821694413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (131, 1), (1031, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p453624491 : Nat.Prime 453624491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (761, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1849120640979313213 : Nat.Prime 1849120640979313213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (373, 1), (2551, 1), (453624491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p453624491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p45307 : Nat.Prime 45307 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p850470547 : Nat.Prime 850470547 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (47, 1), (167, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p18059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27737 : Nat.Prime 27737 := by norm_num

theorem p106207 : Nat.Prime 106207 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p3670763 : Nat.Prime 3670763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70954652121263 : Nat.Prime 70954652121263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (106207, 1), (3670763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p106207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3670763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p36815039 : Nat.Prime 36815039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (181, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9277389829 : Nat.Prime 9277389829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (36815039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p36815039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408659 : Nat.Prime 408659 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p68749 : Nat.Prime 68749 := by norm_num

theorem p5015007453377 : Nat.Prime 5015007453377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (239, 1), (251, 1), (68749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p68749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_383.C0
namespace Lp3_5_29_43_383
theorem r389 : Closed 7164015 7187712 389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (45449841219426307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p45449841219426307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7164015 7187712 397 := by
  apply close_record _ _ _ [(3, 2), (899477568162982241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p899477568162982241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 7164015 7187712 409 := by
  apply close_record _ _ _ [(3, 2), (3613787, 1), (264195590119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3613787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p264195590119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7164015 7187712 419 := by
  apply close_record _ _ _ [(3, 2), (657347569, 1), (1524403327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p657347569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1524403327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7164015 7187712 433 := by
  apply close_record _ _ _ [(3, 2), (1070227946914180757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1070227946914180757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 7164015 7187712 439 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (470341232970097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p470341232970097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7164015 7187712 443 := by
  apply close_record _ _ _ [(3, 2), (9360431, 1), (119683641257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p9360431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p119683641257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7164015 7187712 449 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (617, 1), (808981, 1), (4261949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p808981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p4261949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7164015 7187712 457 := by
  apply close_record _ _ _ [(3, 2), (1192300393001701901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1192300393001701901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 7164015 7187712 463 := by
  apply close_record _ _ _ [(3, 2), (4634899, 1), (264050707913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p4634899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p264050707913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7164015 7187712 467 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (54135182550154457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p54135182550154457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7164015 7187712 479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (1130276292621997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1130276292621997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7164015 7187712 487 := by
  apply close_record _ _ _ [(3, 2), (164321, 1), (8240941014211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p164321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p8240941014211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7164015 7187712 499 := by
  apply close_record _ _ _ [(3, 2), (179717, 1), (7911254804179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p179717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p7911254804179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7164015 7187712 503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (941, 1), (21433, 1), (3770076461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3770076461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7164015 7187712 509 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (2839542777560393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2839542777560393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7164015 7187712 547 := by
  apply close_record _ _ _ [(3, 2), (1708773945135301391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1708773945135301391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 7164015 7187712 557 := by
  apply close_record _ _ _ [(3, 2), (5867, 1), (302008066491203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p302008066491203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7164015 7187712 563 := by
  apply close_record _ _ _ [(3, 2), (641563099, 1), (2821694413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p641563099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2821694413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7164015 7187712 569 := by
  apply close_record _ _ _ [(3, 2), (1849120640979313213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p1849120640979313213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 7164015 7187712 577 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (809, 1), (45307, 1), (850470547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p45307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p850470547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7164015 7187712 587 := by
  apply close_record _ _ _ [(3, 2), (27737, 1), (70954652121263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p27737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p70954652121263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 7164015 7187712 593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2753, 1), (4139, 1), (9277389829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p9277389829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 7164015 7187712 599 := by
  apply close_record _ _ _ [(3, 2), (408659, 1), (5015007453377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p408659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C0.p5015007453377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_383
end Zelinsky.Eight
