import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p142189 : Nat.Prime 142189 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p180161 : Nat.Prime 180161 := by norm_num

theorem p2161933 : Nat.Prime 2161933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (180161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p180161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829559635297 : Nat.Prime 829559635297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (571, 1), (2161933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2161933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3538627649497353991 : Nat.Prime 3538627649497353991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (142189, 1), (829559635297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p142189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p829559635297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p20966003 : Nat.Prime 20966003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2087, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2432056349 : Nat.Prime 2432056349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (20966003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p20966003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206671284425323 : Nat.Prime 206671284425323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (4721, 1), (2432056349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2432056349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p665381 : Nat.Prime 665381 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p1445149 : Nat.Prime 1445149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p13381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387348682902003756127 : Nat.Prime 387348682902003756127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (53, 2), (257, 1), (665381, 1), (1445149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p665381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1445149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p374687 : Nat.Prime 374687 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6343801 : Nat.Prime 6343801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (97, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25339158522719 : Nat.Prime 25339158522719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (71, 1), (1223, 1), (6343801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p6343801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p31939813 : Nat.Prime 31939813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (433, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105263 : Nat.Prime 105263 := by norm_num

theorem p210191 : Nat.Prime 210191 := by norm_num

theorem p531008045593 : Nat.Prime 531008045593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (105263, 1), (210191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p105263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p210191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p117864041 : Nat.Prime 117864041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (509, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p201146459 : Nat.Prime 201146459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1151, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p4475551 : Nat.Prime 4475551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p29837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357677 : Nat.Prime 357677 := by norm_num

theorem p536515501 : Nat.Prime 536515501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (357677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p357677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393936477614879294959 : Nat.Prime 393936477614879294959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (739, 1), (4475551, 1), (536515501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p4475551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p536515501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82799 : Nat.Prime 82799 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p156967 : Nat.Prime 156967 := by norm_num

theorem p5118690102793 : Nat.Prime 5118690102793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (73, 1), (2659, 1), (156967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p156967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184272843700549 : Nat.Prime 184272843700549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5118690102793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5118690102793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30515214371123513303 : Nat.Prime 30515214371123513303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (82799, 1), (184272843700549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p82799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p184272843700549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255107 : Nat.Prime 255107 := by norm_num

theorem p7653211 : Nat.Prime 7653211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (255107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p255107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p29851 : Nat.Prime 29851 := by norm_num

theorem p4003942331729 : Nat.Prime 4003942331729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 2), (1663, 1), (29851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p29851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2609309 : Nat.Prime 2609309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p392911 : Nat.Prime 392911 := by norm_num

theorem p997208119 : Nat.Prime 997208119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (392911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p392911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6822507242062559563 : Nat.Prime 6822507242062559563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (2609309, 1), (997208119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2609309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p997208119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p90731 : Nat.Prime 90731 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20080284673 : Nat.Prime 20080284673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 3), (17, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403085396866492317973 : Nat.Prime 403085396866492317973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (179, 1), (90731, 1), (20080284673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p90731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p20080284673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p113933 : Nat.Prime 113933 := by norm_num

theorem p1350333917 : Nat.Prime 1350333917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2963, 1), (113933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p113933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p300990969857 : Nat.Prime 300990969857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (17, 1), (577, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p14983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39983 : Nat.Prime 39983 := by norm_num

theorem p1679287 : Nat.Prime 1679287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (39983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p39983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1762157 : Nat.Prime 1762157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227869 : Nat.Prime 227869 := by norm_num

theorem p137632877 : Nat.Prime 137632877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (227869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p227869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44041 : Nat.Prime 44041 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1420201 : Nat.Prime 1420201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p21882811 : Nat.Prime 21882811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p76379 : Nat.Prime 76379 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p9096221 : Nat.Prime 9096221 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42643084049 : Nat.Prime 42643084049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (293, 1), (9096221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p9096221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392267 : Nat.Prime 392267 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p43013 : Nat.Prime 43013 := by norm_num

theorem p1118339 : Nat.Prime 1118339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p43013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15200463689 : Nat.Prime 15200463689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1699, 1), (1118339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1118339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14774850705709 : Nat.Prime 14774850705709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (15200463689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p15200463689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p345461 : Nat.Prime 345461 := by norm_num

theorem p21603642003091 : Nat.Prime 21603642003091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (5839, 1), (345461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p345461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10057057047130940867 : Nat.Prime 10057057047130940867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (1699, 1), (21603642003091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p21603642003091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p309121 : Nat.Prime 309121 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101503 : Nat.Prime 101503 := by norm_num

theorem p8323247 : Nat.Prime 8323247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (101503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p101503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2278638684697 : Nat.Prime 2278638684697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (61, 1), (8323247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p8323247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p132329 : Nat.Prime 132329 := by norm_num

theorem p229458487 : Nat.Prime 229458487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (132329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p132329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p84047 : Nat.Prime 84047 := by norm_num

theorem p8507741623 : Nat.Prime 8507741623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16871, 1), (84047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p84047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18050621666632935649 : Nat.Prime 18050621666632935649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (109, 1), (11927, 1), (8507741623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p8507741623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p43987 : Nat.Prime 43987 := by norm_num

theorem p78193 : Nat.Prime 78193 := by norm_num

theorem p3229330417450883 : Nat.Prime 3229330417450883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (2383, 1), (43987, 1), (78193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p43987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p78193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3664421 : Nat.Prime 3664421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7328843 : Nat.Prime 7328843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3664421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3664421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263838349 : Nat.Prime 263838349 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 2), (3, 2), (7328843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p7328843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p25242379 : Nat.Prime 25242379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12065857163 : Nat.Prime 12065857163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (25242379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p25242379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2320380454254236713 : Nat.Prime 2320380454254236713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1), (8933, 1), (12065857163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p12065857163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p354253 : Nat.Prime 354253 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p48767 : Nat.Prime 48767 := by norm_num

theorem p36961874777 : Nat.Prime 36961874777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (5573, 1), (48767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p48767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C13
namespace Lp3_5_29_37_647
theorem r5657 : Closed 10413465 10418688 5657 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3538627649497353991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3538627649497353991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 10413465 10418688 5659 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (43, 1), (257, 1), (206671284425323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p206671284425323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 10413465 10418688 5669 := by
  apply close_record _ _ _ [(3, 2), (387348682902003756127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p387348682902003756127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5683 : Closed 10413465 10418688 5683 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (374687, 1), (25339158522719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p374687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p25339158522719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 10413465 10418688 5689 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31939813, 1), (531008045593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p31939813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p531008045593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 10413465 10418688 5693 := by
  apply close_record _ _ _ [(3, 2), (16477, 1), (117864041, 1), (201146459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p117864041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p201146459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 10413465 10418688 5717 := by
  apply close_record _ _ _ [(3, 2), (393936477614879294959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p393936477614879294959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5737 : Closed 10413465 10418688 5737 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (30515214371123513303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p30515214371123513303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 10413465 10418688 5749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7653211, 1), (4003942331729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p7653211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p4003942331729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 10413465 10418688 5779 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6822507242062559563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p6822507242062559563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 10413465 10418688 5783 := by
  apply close_record _ _ _ [(3, 2), (403085396866492317973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p403085396866492317973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5807 : Closed 10413465 10418688 5807 := by
  apply close_record _ _ _ [(3, 2), (1350333917, 1), (300990969857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1350333917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p300990969857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 10413465 10418688 5813 := by
  apply close_record _ _ _ [(3, 2), (1679287, 1), (1762157, 1), (137632877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1679287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1762157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p137632877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 10413465 10418688 5827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (44041, 1), (1420201, 1), (21882811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p44041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1420201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p21882811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 10413465 10418688 5839 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1777, 1), (76379, 1), (42643084049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p76379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p42643084049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5843 : Closed 10413465 10418688 5843 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (392267, 1), (14774850705709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p392267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p14774850705709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 10413465 10418688 5849 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10057057047130940867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p10057057047130940867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 10413465 10418688 5857 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (309121, 1), (2278638684697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p309121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2278638684697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 10413465 10418688 5867 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4013, 1), (4273, 1), (8111, 1), (229458487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p229458487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 10413465 10418688 5869 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (18050621666632935649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p18050621666632935649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 10413465 10418688 5879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9923, 1), (3229330417450883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3229330417450883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 10413465 10418688 5897 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61, 1), (467, 1), (787, 1), (1201, 1), (263838349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p263838349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 10413465 10418688 5903 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2320380454254236713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p2320380454254236713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 10413465 10418688 5923 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (751, 1), (354253, 1), (36961874777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p354253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C13.p36961874777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
