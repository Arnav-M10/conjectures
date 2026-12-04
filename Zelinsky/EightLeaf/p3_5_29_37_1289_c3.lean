import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1289.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p59399 : Nat.Prime 59399 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p62533 : Nat.Prime 62533 := by norm_num

theorem p1375727 : Nat.Prime 1375727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (62533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p62533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41021837652647 : Nat.Prime 41021837652647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (59399, 1), (1375727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p59399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1375727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26089888747083493 : Nat.Prime 26089888747083493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (41021837652647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p41021837652647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104359554988333973 : Nat.Prime 104359554988333973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26089888747083493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p26089888747083493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p369791 : Nat.Prime 369791 := by norm_num

theorem p36239519 : Nat.Prime 36239519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (369791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p369791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p54851 : Nat.Prime 54851 := by norm_num

theorem p3949273 : Nat.Prime 3949273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (54851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p54851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6089778967 : Nat.Prime 6089778967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (3949273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3949273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p14534101 : Nat.Prime 14534101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p55455557 : Nat.Prime 55455557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (229, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4997179331985393401 : Nat.Prime 4997179331985393401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (31, 1), (14534101, 1), (55455557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p14534101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p55455557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1417123 : Nat.Prime 1417123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2986601 : Nat.Prime 2986601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (109, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15285423919 : Nat.Prime 15285423919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (2986601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2986601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1442017 : Nat.Prime 1442017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5768069 : Nat.Prime 5768069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1442017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1442017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p45821 : Nat.Prime 45821 := by norm_num

theorem p208909394251 : Nat.Prime 208909394251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (6079, 1), (45821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p45821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p36637 : Nat.Prime 36637 := by norm_num

theorem p90947 : Nat.Prime 90947 := by norm_num

theorem p139547 : Nat.Prime 139547 := by norm_num

theorem p12559231 : Nat.Prime 12559231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (139547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p139547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p26001379 : Nat.Prime 26001379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (37039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p37039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p314609437 : Nat.Prime 314609437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1013, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p22409 : Nat.Prime 22409 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p43633 : Nat.Prime 43633 := by norm_num

theorem p47134286453 : Nat.Prime 47134286453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (24551, 1), (43633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p24551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p43633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p146423 : Nat.Prime 146423 := by norm_num

theorem p13878756436949713 : Nat.Prime 13878756436949713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (11, 2), (67, 1), (1657, 1), (146423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p146423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6346751 : Nat.Prime 6346751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (53, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p589453 : Nat.Prime 589453 := by norm_num

theorem p20041403 : Nat.Prime 20041403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (589453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p589453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2685548003 : Nat.Prime 2685548003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (20041403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p20041403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5371096007 : Nat.Prime 5371096007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2685548003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2685548003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p545424143256372113 : Nat.Prime 545424143256372113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6346751, 1), (5371096007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p6346751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5371096007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p383393 : Nat.Prime 383393 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2340673 : Nat.Prime 2340673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (73, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1090753619 : Nat.Prime 1090753619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (2340673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2340673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2181507239 : Nat.Prime 2181507239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1090753619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1090753619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45691 : Nat.Prime 45691 := by norm_num

theorem p482873 : Nat.Prime 482873 := by norm_num

theorem p571603 : Nat.Prime 571603 := by norm_num

theorem p605899181 : Nat.Prime 605899181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (571603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p571603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p43059349 : Nat.Prime 43059349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (29173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p29173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80376989497264363 : Nat.Prime 80376989497264363 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (2069, 1), (21481, 1), (43059349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p21481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p43059349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803769894972643631 : Nat.Prime 803769894972643631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (80376989497264363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p80376989497264363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p27867353 : Nat.Prime 27867353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (59, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167204119 : Nat.Prime 167204119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27867353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p27867353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2279326550209 : Nat.Prime 2279326550209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (71, 1), (167204119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p167204119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543933749355769077 : Nat.Prime 1543933749355769077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (1201, 1), (2279326550209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2279326550209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183709 : Nat.Prime 183709 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p1581311 : Nat.Prime 1581311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p47464363 : Nat.Prime 47464363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p4523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97789 : Nat.Prime 97789 := by norm_num

theorem p5671763 : Nat.Prime 5671763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (97789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p97789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71887 : Nat.Prime 71887 := by norm_num

theorem p7620023 : Nat.Prime 7620023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (71887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p71887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10393711373 : Nat.Prime 10393711373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (7620023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p7620023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p91381 : Nat.Prime 91381 := by norm_num

theorem p18113506729697 : Nat.Prime 18113506729697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (181, 1), (4889, 1), (91381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p91381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1738896646050913 : Nat.Prime 1738896646050913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (18113506729697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p18113506729697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p103786279 : Nat.Prime 103786279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1489, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p11617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p89527 : Nat.Prime 89527 := by norm_num

theorem p21683976563 : Nat.Prime 21683976563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (349, 1), (89527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p89527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p1109481315430643 : Nat.Prime 1109481315430643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (2383, 1), (10181, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p15629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7935010367959958737 : Nat.Prime 7935010367959958737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (149, 1), (1109481315430643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1109481315430643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p240437 : Nat.Prime 240437 := by norm_num

theorem p4492805783 : Nat.Prime 4492805783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9343, 1), (240437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p240437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8985611567 : Nat.Prime 8985611567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4492805783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p4492805783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p822075631041697 : Nat.Prime 822075631041697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (953, 1), (8985611567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p8985611567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p2343899 : Nat.Prime 2343899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29842522069 : Nat.Prime 29842522069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1061, 1), (2343899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2343899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12740966372138861 : Nat.Prime 12740966372138861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (21347, 1), (29842522069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p21347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p29842522069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p53284573 : Nat.Prime 53284573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (239, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213138293 : Nat.Prime 213138293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53284573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p53284573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20606281355429863 : Nat.Prime 20606281355429863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (271, 1), (1607, 1), (213138293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p213138293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p50789 : Nat.Prime 50789 := by norm_num

theorem p3148919 : Nat.Prime 3148919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (50789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p50789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p327487577 : Nat.Prime 327487577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3148919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3148919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12701827055547053 : Nat.Prime 12701827055547053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (13121, 1), (327487577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p327487577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p65993 : Nat.Prime 65993 := by norm_num

theorem p594370574011 : Nat.Prime 594370574011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (23, 1), (229, 1), (65993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p65993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19426174847710511689 : Nat.Prime 19426174847710511689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (337, 1), (449, 1), (594370574011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p594370574011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1289.C3
namespace Lp3_5_29_37_1289
theorem r2053 : Closed 20746455 20772864 2053 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (104359554988333973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p104359554988333973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 20746455 20772864 2063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (36239519, 1), (6089778967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p36239519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p6089778967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 20746455 20772864 2069 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4997179331985393401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p4997179331985393401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 20746455 20772864 2083 := by
  apply close_record _ _ _ [(3, 2), (9587, 1), (1417123, 1), (15285423919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1417123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p15285423919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 20746455 20772864 2087 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5768069, 1), (208909394251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5768069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p208909394251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 20746455 20772864 2099 := by
  apply close_record _ _ _ [(3, 2), (5039, 1), (36637, 1), (90947, 1), (12559231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p36637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p90947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p12559231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 20746455 20772864 2113 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (173, 1), (26001379, 1), (314609437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p26001379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p314609437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 20746455 20772864 2129 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (701, 1), (22409, 1), (47134286453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p22409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p47134286453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 20746455 20772864 2137 := by
  apply close_record _ _ _ [(3, 2), (15749, 1), (13878756436949713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p13878756436949713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 20746455 20772864 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (545424143256372113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p545424143256372113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 20746455 20772864 2153 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (199, 1), (383393, 1), (2181507239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p383393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p2181507239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 20746455 20772864 2179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (45691, 1), (482873, 1), (605899181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p45691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p482873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p605899181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 20746455 20772864 2203 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (803769894972643631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p803769894972643631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 20746455 20772864 2207 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1543933749355769077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1543933749355769077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 20746455 20772864 2213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (183709, 1), (1581311, 1), (47464363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p183709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1581311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p47464363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 20746455 20772864 2237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (239, 1), (5671763, 1), (10393711373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p5671763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p10393711373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 20746455 20772864 2239 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3209, 1), (1738896646050913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1738896646050913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 20746455 20772864 2243 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (103786279, 1), (21683976563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p103786279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p21683976563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 20746455 20772864 2267 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7935010367959958737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p7935010367959958737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 20746455 20772864 2269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6971, 1), (822075631041697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p822075631041697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 20746455 20772864 2273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1493, 1), (12740966372138861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p12740966372138861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 20746455 20772864 2287 := by
  apply close_record _ _ _ [(3, 2), (12149, 1), (20606281355429863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p20606281355429863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 20746455 20772864 2293 := by
  apply close_record _ _ _ [(3, 2), (19813, 1), (12701827055547053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p12701827055547053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 20746455 20772864 2297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19426174847710511689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C3.p19426174847710511689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1289
end Zelinsky.Eight
