import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p20572901 : Nat.Prime 20572901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (419, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7158814696860031 : Nat.Prime 7158814696860031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (29, 1), (2339, 1), (20572901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p20572901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p646267 : Nat.Prime 646267 := by norm_num

theorem p3877603 : Nat.Prime 3877603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (646267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p646267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p246889 : Nat.Prime 246889 := by norm_num

theorem p15614247917 : Nat.Prime 15614247917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (163, 1), (246889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p246889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2810564625061 : Nat.Prime 2810564625061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (15614247917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p15614247917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87917 : Nat.Prime 87917 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p34129 : Nat.Prime 34129 := by norm_num

theorem p3391696334881 : Nat.Prime 3391696334881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (9859, 1), (34129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p34129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p4242659 : Nat.Prime 4242659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (179, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p30271 : Nat.Prime 30271 := by norm_num

theorem p14287913 : Nat.Prime 14287913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (30271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p30271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p885850607 : Nat.Prime 885850607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (14287913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p14287913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p706283 : Nat.Prime 706283 := by norm_num

theorem p4237699 : Nat.Prime 4237699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (706283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p706283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p159191 : Nat.Prime 159191 := by norm_num

theorem p34385257 : Nat.Prime 34385257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (159191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p159191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2626345929661 : Nat.Prime 2626345929661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (67, 1), (34385257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p34385257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p121499603 : Nat.Prime 121499603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (71, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57104813411 : Nat.Prime 57104813411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (121499603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p121499603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p870479 : Nat.Prime 870479 := by norm_num

theorem p103237 : Nat.Prime 103237 := by norm_num

theorem p19615031 : Nat.Prime 19615031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (103237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p103237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p184249477 : Nat.Prime 184249477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (631, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p8111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47885810413084477 : Nat.Prime 47885810413084477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 3), (233, 1), (271, 1), (184249477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p184249477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p516493 : Nat.Prime 516493 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p37889 : Nat.Prime 37889 := by norm_num

theorem p169666943 : Nat.Prime 169666943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2239, 1), (37889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p37889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114016185697 : Nat.Prime 114016185697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (169666943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p169666943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p82759 : Nat.Prime 82759 := by norm_num

theorem p735043 : Nat.Prime 735043 := by norm_num

theorem p99965849 : Nat.Prime 99965849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (735043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p735043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9282388688472703 : Nat.Prime 9282388688472703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (82759, 1), (99965849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p82759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p99965849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111388664261672437 : Nat.Prime 111388664261672437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9282388688472703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p9282388688472703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p367783781 : Nat.Prime 367783781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p11887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67043 : Nat.Prime 67043 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p15090347017 : Nat.Prime 15090347017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (3169, 1), (66137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p66137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1719893629603242701 : Nat.Prime 1719893629603242701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (67043, 1), (15090347017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p67043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p15090347017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p512147 : Nat.Prime 512147 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p1642963123 : Nat.Prime 1642963123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1163, 1), (26161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p26161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6571852493 : Nat.Prime 6571852493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1642963123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1642963123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p157747 : Nat.Prime 157747 := by norm_num

theorem p38805763 : Nat.Prime 38805763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (157747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p157747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p42457 : Nat.Prime 42457 := by norm_num

theorem p37817978353 : Nat.Prime 37817978353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (241, 1), (42457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p42457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36103765030215217 : Nat.Prime 36103765030215217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19889, 1), (37817978353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p37817978353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465797 : Nat.Prime 465797 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p64368607 : Nat.Prime 64368607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (53, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p4937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55228264807 : Nat.Prime 55228264807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (64368607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p64368607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p467507 : Nat.Prime 467507 := by norm_num

theorem p191869120568603 : Nat.Prime 191869120568603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7369, 1), (27847, 1), (467507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p27847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p467507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p493973 : Nat.Prime 493973 := by norm_num

theorem p102139 : Nat.Prime 102139 := by norm_num

theorem p38608543 : Nat.Prime 38608543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (102139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p102139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572147334340171 : Nat.Prime 572147334340171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (493973, 1), (38608543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p493973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p38608543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713981 : Nat.Prime 713981 := by norm_num

theorem p1427963 : Nat.Prime 1427963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (713981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p713981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p120037651 : Nat.Prime 120037651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (353, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1028455945409479 : Nat.Prime 1028455945409479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1427963, 1), (120037651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1427963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p120037651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1842993054173786369 : Nat.Prime 1842993054173786369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (1028455945409479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1028455945409479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p4026221 : Nat.Prime 4026221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (18301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p18301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p1099541 : Nat.Prime 1099541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459229895897 : Nat.Prime 459229895897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (83, 1), (1099541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1099541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p154823 : Nat.Prime 154823 := by norm_num

theorem p813367 : Nat.Prime 813367 := by norm_num

theorem p13721501291 : Nat.Prime 13721501291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (241, 1), (813367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p813367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p48271 : Nat.Prime 48271 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2993083 : Nat.Prime 2993083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 3), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11972333 : Nat.Prime 11972333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2993083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2993083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13598890422803518757 : Nat.Prime 13598890422803518757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (4021, 1), (48271, 1), (11972333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p48271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p11972333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1971091 : Nat.Prime 1971091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5575001 : Nat.Prime 5575001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 5), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21977668592183 : Nat.Prime 21977668592183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1971091, 1), (5575001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1971091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p5575001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1555163 : Nat.Prime 1555163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65316847 : Nat.Prime 65316847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1555163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1555163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p4464731483 : Nat.Prime 4464731483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (71, 1), (127, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p8537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C1
namespace Lp3_5_23_73_173
theorem r2269 : Closed 4357005 4359168 2269 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (7158814696860031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7158814696860031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 4357005 4359168 2273 := by
  apply close_record _ _ _ [(3, 2), (3877603, 1), (2810564625061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3877603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2810564625061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 4357005 4359168 2287 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (87917, 1), (3391696334881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p87917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3391696334881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 4357005 4359168 2293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (227, 1), (4242659, 1), (885850607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p4242659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p885850607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 4357005 4359168 2297 := by
  apply close_record _ _ _ [(3, 2), (4237699, 1), (2626345929661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p4237699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p2626345929661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 4357005 4359168 2309 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (599, 1), (3613, 1), (57104813411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p57104813411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 4357005 4359168 2333 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13723, 1), (870479, 1), (19615031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p870479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p19615031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 4357005 4359168 2339 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (47885810413084477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p47885810413084477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 4357005 4359168 2357 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (516493, 1), (114016185697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p516493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p114016185697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 4357005 4359168 2377 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (111388664261672437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p111388664261672437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 4357005 4359168 2383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (311, 1), (769, 1), (8011, 1), (367783781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p367783781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 4357005 4359168 2389 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1719893629603242701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1719893629603242701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 4357005 4359168 2399 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (512147, 1), (6571852493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p512147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p6571852493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 4357005 4359168 2417 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (37, 1), (97, 1), (107, 1), (6949, 1), (38805763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p38805763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 4357005 4359168 2437 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (36103765030215217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p36103765030215217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 4357005 4359168 2447 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (465797, 1), (55228264807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p465797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p55228264807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 4357005 4359168 2459 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9497, 1), (191869120568603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p191869120568603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 4357005 4359168 2467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1181, 1), (572147334340171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p572147334340171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 4357005 4359168 2473 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1842993054173786369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p1842993054173786369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 4357005 4359168 2477 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4026221, 1), (459229895897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p4026221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p459229895897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 4357005 4359168 2503 := by
  apply close_record _ _ _ [(3, 2), (6221, 1), (154823, 1), (13721501291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p154823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p13721501291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 4357005 4359168 2539 := by
  apply close_record _ _ _ [(3, 2), (13598890422803518757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p13598890422803518757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2543 : Closed 4357005 4359168 2543 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (19, 1), (359, 1), (21977668592183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p21977668592183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 4357005 4359168 2549 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (65316847, 1), (4464731483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p65316847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C1.p4464731483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
