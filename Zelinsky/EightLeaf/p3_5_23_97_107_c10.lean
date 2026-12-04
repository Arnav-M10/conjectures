import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p504971711 : Nat.Prime 504971711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (139, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p11719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7070773249 : Nat.Prime 7070773249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 12), (3, 2), (7, 1), (11, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49987566518967826547 : Nat.Prime 49987566518967826547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (504971711, 1), (7070773249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p504971711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7070773249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p477361 : Nat.Prime 477361 := by norm_num

theorem p1053058367 : Nat.Prime 1053058367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1103, 1), (477361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p477361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14742817139 : Nat.Prime 14742817139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1053058367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1053058367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p720059 : Nat.Prime 720059 := by norm_num

theorem p1237061363 : Nat.Prime 1237061363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (720059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p720059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377879852303589991 : Nat.Prime 377879852303589991 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (83, 1), (1831, 1), (1237061363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1237061363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1558343 : Nat.Prime 1558343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18700117 : Nat.Prime 18700117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1558343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1558343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p7872491867 : Nat.Prime 7872491867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (2153, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p138715169 : Nat.Prime 138715169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (863, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277430339 : Nat.Prime 277430339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (138715169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p138715169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2219442713 : Nat.Prime 2219442713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277430339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p277430339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p989507 : Nat.Prime 989507 := by norm_num

theorem p676822789 : Nat.Prime 676822789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (989507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p989507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23011974827 : Nat.Prime 23011974827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (676822789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p676822789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p5331649 : Nat.Prime 5331649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3241349 : Nat.Prime 3241349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (37, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6482699 : Nat.Prime 6482699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3241349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3241349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51415589458763208071 : Nat.Prime 51415589458763208071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (269, 1), (5331649, 1), (6482699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5331649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p6482699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p30265849 : Nat.Prime 30265849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (17, 1), (79, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p532249 : Nat.Prime 532249 := by norm_num

theorem p5322491 : Nat.Prime 5322491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (532249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p532249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1711266016357 : Nat.Prime 1711266016357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (229, 1), (5322491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5322491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p15200029891 : Nat.Prime 15200029891 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (5, 1), (4127, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334400657603 : Nat.Prime 334400657603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (15200029891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p15200029891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1574827 : Nat.Prime 1574827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248769121883 : Nat.Prime 248769121883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (4157, 1), (1574827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1574827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86249 : Nat.Prime 86249 := by norm_num

theorem p8452403 : Nat.Prime 8452403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (86249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p86249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p179589889 : Nat.Prime 179589889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (23, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6164243350037 : Nat.Prime 6164243350037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8581, 1), (179589889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p179589889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p130649 : Nat.Prime 130649 := by norm_num

theorem p46153 : Nat.Prime 46153 := by norm_num

theorem p47076061 : Nat.Prime 47076061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (46153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p46153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p98369 : Nat.Prime 98369 := by norm_num

theorem p12591233 : Nat.Prime 12591233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (98369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p98369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27647822294762123 : Nat.Prime 27647822294762123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (607, 1), (34127, 1), (12591233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p34127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p12591233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p160997 : Nat.Prime 160997 := by norm_num

theorem p298488439 : Nat.Prime 298488439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (160997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p160997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51936988387 : Nat.Prime 51936988387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (298488439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p298488439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73231153625671 : Nat.Prime 73231153625671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (51936988387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p51936988387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13460383 : Nat.Prime 13460383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1372959067 : Nat.Prime 1372959067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (13460383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p13460383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3354009942528703 : Nat.Prime 3354009942528703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (2381, 1), (1372959067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1372959067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98269 : Nat.Prime 98269 := by norm_num

theorem p112403 : Nat.Prime 112403 := by norm_num

theorem p53633 : Nat.Prime 53633 := by norm_num

theorem p57387311 : Nat.Prime 57387311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (107, 1), (53633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p53633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541842497139973 : Nat.Prime 541842497139973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (112403, 1), (57387311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p112403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p57387311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p15648287 : Nat.Prime 15648287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (239, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627638802001423 : Nat.Prime 627638802001423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1619, 1), (4129, 1), (15648287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p15648287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2510555208005693 : Nat.Prime 2510555208005693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (627638802001423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p627638802001423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90379987488204949 : Nat.Prime 90379987488204949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2510555208005693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2510555208005693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5244773 : Nat.Prime 5244773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p885041 : Nat.Prime 885041 := by norm_num

theorem p2444483243 : Nat.Prime 2444483243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1381, 1), (885041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p885041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53770266231452090767 : Nat.Prime 53770266231452090767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (233, 1), (5244773, 1), (2444483243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5244773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2444483243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p10196759 : Nat.Prime 10196759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (101, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p128167337 : Nat.Prime 128167337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (137, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p10631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126372994283 : Nat.Prime 126372994283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (128167337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p128167337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758237965699 : Nat.Prime 758237965699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (126372994283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p126372994283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p132173 : Nat.Prime 132173 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p667141 : Nat.Prime 667141 := by norm_num

theorem p1215530903 : Nat.Prime 1215530903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1), (667141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p667141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2431061807 : Nat.Prime 2431061807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1215530903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1215530903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3193928078233113341 : Nat.Prime 3193928078233113341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1), (132173, 1), (2431061807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p132173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2431061807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p421483 : Nat.Prime 421483 := by norm_num

theorem p1685933 : Nat.Prime 1685933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p421483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3371867 : Nat.Prime 3371867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1685933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1685933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9188270137661 : Nat.Prime 9188270137661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (71, 1), (101, 1), (3371867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3371867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p6555934138579981 : Nat.Prime 6555934138579981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1), (71, 1), (331, 1), (1283, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104894946217279697 : Nat.Prime 104894946217279697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6555934138579981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p6555934138579981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1888109031911034547 : Nat.Prime 1888109031911034547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (104894946217279697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p104894946217279697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p270527 : Nat.Prime 270527 := by norm_num

theorem p857570591 : Nat.Prime 857570591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (317, 1), (270527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p270527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p478927 : Nat.Prime 478927 := by norm_num

theorem p2590008697 : Nat.Prime 2590008697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (11, 1), (47, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p143419 : Nat.Prime 143419 := by norm_num

theorem p1858710241 : Nat.Prime 1858710241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (5, 1), (143419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p143419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55286461431810108293 : Nat.Prime 55286461431810108293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (29, 1), (113, 1), (9187, 1), (1858710241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1858710241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C10
namespace Lp3_5_23_97_107
theorem r5923 : Closed 3580755 3581952 5923 := by
  apply close_record _ _ _ [(3, 2), (49987566518967826547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p49987566518967826547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5927 : Closed 3580755 3581952 5927 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (179, 1), (223, 1), (419, 1), (14742817139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p14742817139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 3580755 3581952 5939 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (377879852303589991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p377879852303589991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 3580755 3581952 5953 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (18700117, 1), (7872491867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p18700117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7872491867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 3580755 3581952 5987 := by
  apply close_record _ _ _ [(3, 2), (2219442713, 1), (23011974827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2219442713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p23011974827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 3580755 3581952 6007 := by
  apply close_record _ _ _ [(3, 2), (51415589458763208071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p51415589458763208071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6029 : Closed 3580755 3581952 6029 := by
  apply close_record _ _ _ [(3, 2), (30265849, 1), (1711266016357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p30265849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1711266016357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 3580755 3581952 6037 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (769, 1), (1697, 1), (334400657603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p334400657603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 3580755 3581952 6043 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2521, 1), (2861, 1), (248769121883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p248769121883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 3580755 3581952 6047 := by
  apply close_record _ _ _ [(3, 2), (8452403, 1), (6164243350037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p8452403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p6164243350037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 3580755 3581952 6053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 2), (3359, 1), (130649, 1), (47076061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p130649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p47076061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 3580755 3581952 6067 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (271, 1), (27647822294762123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p27647822294762123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 3580755 3581952 6079 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (1741, 1), (73231153625671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p73231153625671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 3580755 3581952 6089 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (829, 1), (3354009942528703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3354009942528703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 3580755 3581952 6113 := by
  apply close_record _ _ _ [(3, 2), (98269, 1), (541842497139973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p98269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p541842497139973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 3580755 3581952 6133 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (90379987488204949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p90379987488204949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 3580755 3581952 6143 := by
  apply close_record _ _ _ [(3, 2), (53770266231452090767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p53770266231452090767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6163 : Closed 3580755 3581952 6163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10196759, 1), (758237965699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p10196759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p758237965699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 3580755 3581952 6173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3193928078233113341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3193928078233113341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 3580755 3581952 6197 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (193, 1), (523, 1), (9188270137661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p9188270137661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 3580755 3581952 6199 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1888109031911034547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1888109031911034547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 3580755 3581952 6203 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (47, 1), (269, 1), (7193, 1), (857570591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p857570591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 3580755 3581952 6217 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1531, 1), (478927, 1), (2590008697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p478927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p2590008697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 3580755 3581952 6229 := by
  apply close_record _ _ _ [(3, 2), (55286461431810108293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C10.p55286461431810108293, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
